.class public final Lo23;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltb4;


# static fields
.field public static final o:[I

.field public static final p:Lsun/misc/Unsafe;


# instance fields
.field public a:[I

.field public b:[Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:Lg1;

.field public f:Z

.field public g:Z

.field public h:[I

.field public i:I

.field public j:I

.field public k:Lya3;

.field public l:Lmu2;

.field public m:Lra5;

.field public n:Lez2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lo23;->o:[I

    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lr0;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Lr0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    sput-object v0, Lo23;->p:Lsun/misc/Unsafe;

    .line 21
    .line 22
    return-void
.end method

.method public static A(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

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

.method public static B(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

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

.method public static J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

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
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v3, "Field "

    .line 43
    .line 44
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p1, " for "

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p0, " not found. Known fields are "

    .line 59
    .line 60
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1
.end method

.method public static P(I)I
    .locals 1

    .line 1
    const/high16 v0, 0xff00000

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    ushr-int/lit8 p0, p0, 0x14

    .line 5
    .line 6
    return p0
.end method

.method public static R(ILjava/lang/Object;Lzv5;)V
    .locals 5

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p2, p2, Lzv5;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Lll0;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-virtual {p2, p0, v0}, Lll0;->q(II)V

    .line 13
    .line 14
    .line 15
    iget p0, p2, Lll0;->c:I

    .line 16
    .line 17
    iget-object v0, p2, Lll0;->b:[B

    .line 18
    .line 19
    iget v1, p2, Lll0;->d:I

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    mul-int/lit8 v2, v2, 0x3

    .line 26
    .line 27
    invoke-static {v2}, Lll0;->i(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v3}, Lll0;->i(I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ne v3, v2, :cond_0

    .line 40
    .line 41
    add-int v2, v1, v3

    .line 42
    .line 43
    iput v2, p2, Lll0;->d:I

    .line 44
    .line 45
    sub-int/2addr p0, v2

    .line 46
    sget-object v4, Lsc5;->a:Loc5;

    .line 47
    .line 48
    invoke-virtual {v4, p1, v0, v2, p0}, Loc5;->o(Ljava/lang/String;[BII)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    iput v1, p2, Lll0;->d:I

    .line 53
    .line 54
    sub-int v0, p0, v1

    .line 55
    .line 56
    sub-int/2addr v0, v3

    .line 57
    invoke-virtual {p2, v0}, Lll0;->r(I)V

    .line 58
    .line 59
    .line 60
    iput p0, p2, Lll0;->d:I

    .line 61
    .line 62
    return-void

    .line 63
    :catch_0
    move-exception p0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-static {p1}, Lsc5;->a(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p2, v2}, Lll0;->r(I)V

    .line 70
    .line 71
    .line 72
    iget v2, p2, Lll0;->d:I

    .line 73
    .line 74
    sub-int/2addr p0, v2

    .line 75
    sget-object v3, Lsc5;->a:Loc5;

    .line 76
    .line 77
    invoke-virtual {v3, p1, v0, v2, p0}, Loc5;->o(Ljava/lang/String;[BII)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    iput p0, p2, Lll0;->d:I
    :try_end_0
    .catch Lqc5; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 82
    .line 83
    return-void

    .line 84
    :catch_1
    move-exception p0

    .line 85
    new-instance p1, Lml0;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lml0;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :goto_0
    iput v1, p2, Lll0;->d:I

    .line 92
    .line 93
    sget-object v0, Lll0;->e:Ljava/util/logging/Logger;

    .line 94
    .line 95
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 96
    .line 97
    const-string v2, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lhd2;->a:Ljava/nio/charset/Charset;

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :try_start_1
    array-length p1, p0

    .line 109
    invoke-virtual {p2, p1}, Lll0;->r(I)V

    .line 110
    .line 111
    .line 112
    array-length p1, p0

    .line 113
    const/4 v0, 0x0

    .line 114
    invoke-virtual {p2, p0, v0, p1}, Lll0;->m([BII)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catch_2
    move-exception p0

    .line 119
    new-instance p1, Lml0;

    .line 120
    .line 121
    invoke-direct {p1, p0}, Lml0;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_1
    check-cast p1, Lld0;

    .line 126
    .line 127
    invoke-virtual {p2, p0, p1}, Lzv5;->r(ILld0;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public static l(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lo23;->r(Ljava/lang/Object;)Z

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
    const-string v0, "Mutating immutable message: "

    .line 9
    .line 10
    invoke-static {p0, v0}, Lrg1;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static r(Ljava/lang/Object;)Z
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
    instance-of v0, p0, Lvy1;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lvy1;

    .line 10
    .line 11
    invoke-virtual {p0}, Lvy1;->n()Z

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

.method public static y(Lty3;Lya3;Lmu2;Lra5;Lll1;Lez2;)Lo23;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Lty3;

    .line 4
    .line 5
    if-eqz v1, :cond_33

    .line 6
    .line 7
    iget-object v1, v0, Lty3;->a:Lg1;

    .line 8
    .line 9
    iget v2, v0, Lty3;->d:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    and-int/2addr v2, v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    move v2, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v3

    .line 19
    :goto_0
    iget-object v5, v0, Lty3;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const v8, 0xd800

    .line 30
    .line 31
    .line 32
    if-lt v7, v8, :cond_1

    .line 33
    .line 34
    move v7, v3

    .line 35
    :goto_1
    add-int/lit8 v9, v7, 0x1

    .line 36
    .line 37
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-lt v7, v8, :cond_2

    .line 42
    .line 43
    move v7, v9

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v9, v3

    .line 46
    :cond_2
    add-int/lit8 v7, v9, 0x1

    .line 47
    .line 48
    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-lt v9, v8, :cond_4

    .line 53
    .line 54
    and-int/lit16 v9, v9, 0x1fff

    .line 55
    .line 56
    const/16 v11, 0xd

    .line 57
    .line 58
    :goto_2
    add-int/lit8 v12, v7, 0x1

    .line 59
    .line 60
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-lt v7, v8, :cond_3

    .line 65
    .line 66
    and-int/lit16 v7, v7, 0x1fff

    .line 67
    .line 68
    shl-int/2addr v7, v11

    .line 69
    or-int/2addr v9, v7

    .line 70
    add-int/lit8 v11, v11, 0xd

    .line 71
    .line 72
    move v7, v12

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    shl-int/2addr v7, v11

    .line 75
    or-int/2addr v9, v7

    .line 76
    move v7, v12

    .line 77
    :cond_4
    if-nez v9, :cond_5

    .line 78
    .line 79
    sget-object v9, Lo23;->o:[I

    .line 80
    .line 81
    move/from16 p4, v3

    .line 82
    .line 83
    move v3, v4

    .line 84
    move v11, v3

    .line 85
    move v12, v11

    .line 86
    move v13, v12

    .line 87
    move v14, v13

    .line 88
    move v15, v14

    .line 89
    goto/16 :goto_c

    .line 90
    .line 91
    :cond_5
    add-int/lit8 v9, v7, 0x1

    .line 92
    .line 93
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-lt v7, v8, :cond_7

    .line 98
    .line 99
    and-int/lit16 v7, v7, 0x1fff

    .line 100
    .line 101
    const/16 v11, 0xd

    .line 102
    .line 103
    :goto_3
    add-int/lit8 v12, v9, 0x1

    .line 104
    .line 105
    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-lt v9, v8, :cond_6

    .line 110
    .line 111
    and-int/lit16 v9, v9, 0x1fff

    .line 112
    .line 113
    shl-int/2addr v9, v11

    .line 114
    or-int/2addr v7, v9

    .line 115
    add-int/lit8 v11, v11, 0xd

    .line 116
    .line 117
    move v9, v12

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    shl-int/2addr v9, v11

    .line 120
    or-int/2addr v7, v9

    .line 121
    move v9, v12

    .line 122
    :cond_7
    add-int/lit8 v11, v9, 0x1

    .line 123
    .line 124
    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-lt v9, v8, :cond_9

    .line 129
    .line 130
    and-int/lit16 v9, v9, 0x1fff

    .line 131
    .line 132
    const/16 v12, 0xd

    .line 133
    .line 134
    :goto_4
    add-int/lit8 v13, v11, 0x1

    .line 135
    .line 136
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-lt v11, v8, :cond_8

    .line 141
    .line 142
    and-int/lit16 v11, v11, 0x1fff

    .line 143
    .line 144
    shl-int/2addr v11, v12

    .line 145
    or-int/2addr v9, v11

    .line 146
    add-int/lit8 v12, v12, 0xd

    .line 147
    .line 148
    move v11, v13

    .line 149
    goto :goto_4

    .line 150
    :cond_8
    shl-int/2addr v11, v12

    .line 151
    or-int/2addr v9, v11

    .line 152
    move v11, v13

    .line 153
    :cond_9
    add-int/lit8 v12, v11, 0x1

    .line 154
    .line 155
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-lt v11, v8, :cond_b

    .line 160
    .line 161
    and-int/lit16 v11, v11, 0x1fff

    .line 162
    .line 163
    const/16 v13, 0xd

    .line 164
    .line 165
    :goto_5
    add-int/lit8 v14, v12, 0x1

    .line 166
    .line 167
    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-lt v12, v8, :cond_a

    .line 172
    .line 173
    and-int/lit16 v12, v12, 0x1fff

    .line 174
    .line 175
    shl-int/2addr v12, v13

    .line 176
    or-int/2addr v11, v12

    .line 177
    add-int/lit8 v13, v13, 0xd

    .line 178
    .line 179
    move v12, v14

    .line 180
    goto :goto_5

    .line 181
    :cond_a
    shl-int/2addr v12, v13

    .line 182
    or-int/2addr v11, v12

    .line 183
    move v12, v14

    .line 184
    :cond_b
    add-int/lit8 v13, v12, 0x1

    .line 185
    .line 186
    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    if-lt v12, v8, :cond_d

    .line 191
    .line 192
    and-int/lit16 v12, v12, 0x1fff

    .line 193
    .line 194
    const/16 v14, 0xd

    .line 195
    .line 196
    :goto_6
    add-int/lit8 v15, v13, 0x1

    .line 197
    .line 198
    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    if-lt v13, v8, :cond_c

    .line 203
    .line 204
    and-int/lit16 v13, v13, 0x1fff

    .line 205
    .line 206
    shl-int/2addr v13, v14

    .line 207
    or-int/2addr v12, v13

    .line 208
    add-int/lit8 v14, v14, 0xd

    .line 209
    .line 210
    move v13, v15

    .line 211
    goto :goto_6

    .line 212
    :cond_c
    shl-int/2addr v13, v14

    .line 213
    or-int/2addr v12, v13

    .line 214
    move v13, v15

    .line 215
    :cond_d
    add-int/lit8 v14, v13, 0x1

    .line 216
    .line 217
    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    if-lt v13, v8, :cond_f

    .line 222
    .line 223
    and-int/lit16 v13, v13, 0x1fff

    .line 224
    .line 225
    const/16 v15, 0xd

    .line 226
    .line 227
    :goto_7
    add-int/lit8 v16, v14, 0x1

    .line 228
    .line 229
    invoke-virtual {v5, v14}, Ljava/lang/String;->charAt(I)C

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    if-lt v14, v8, :cond_e

    .line 234
    .line 235
    and-int/lit16 v14, v14, 0x1fff

    .line 236
    .line 237
    shl-int/2addr v14, v15

    .line 238
    or-int/2addr v13, v14

    .line 239
    add-int/lit8 v15, v15, 0xd

    .line 240
    .line 241
    move/from16 v14, v16

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_e
    shl-int/2addr v14, v15

    .line 245
    or-int/2addr v13, v14

    .line 246
    move/from16 v14, v16

    .line 247
    .line 248
    :cond_f
    add-int/lit8 v15, v14, 0x1

    .line 249
    .line 250
    invoke-virtual {v5, v14}, Ljava/lang/String;->charAt(I)C

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    if-lt v14, v8, :cond_11

    .line 255
    .line 256
    and-int/lit16 v14, v14, 0x1fff

    .line 257
    .line 258
    const/16 v16, 0xd

    .line 259
    .line 260
    :goto_8
    add-int/lit8 v17, v15, 0x1

    .line 261
    .line 262
    invoke-virtual {v5, v15}, Ljava/lang/String;->charAt(I)C

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    if-lt v15, v8, :cond_10

    .line 267
    .line 268
    and-int/lit16 v15, v15, 0x1fff

    .line 269
    .line 270
    shl-int v15, v15, v16

    .line 271
    .line 272
    or-int/2addr v14, v15

    .line 273
    add-int/lit8 v16, v16, 0xd

    .line 274
    .line 275
    move/from16 v15, v17

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_10
    shl-int v15, v15, v16

    .line 279
    .line 280
    or-int/2addr v14, v15

    .line 281
    move/from16 v15, v17

    .line 282
    .line 283
    :cond_11
    add-int/lit8 v16, v15, 0x1

    .line 284
    .line 285
    invoke-virtual {v5, v15}, Ljava/lang/String;->charAt(I)C

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    if-lt v15, v8, :cond_13

    .line 290
    .line 291
    and-int/lit16 v15, v15, 0x1fff

    .line 292
    .line 293
    move/from16 p4, v3

    .line 294
    .line 295
    move/from16 v3, v16

    .line 296
    .line 297
    const/16 v16, 0xd

    .line 298
    .line 299
    :goto_9
    add-int/lit8 v17, v3, 0x1

    .line 300
    .line 301
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-lt v3, v8, :cond_12

    .line 306
    .line 307
    and-int/lit16 v3, v3, 0x1fff

    .line 308
    .line 309
    shl-int v3, v3, v16

    .line 310
    .line 311
    or-int/2addr v15, v3

    .line 312
    add-int/lit8 v16, v16, 0xd

    .line 313
    .line 314
    move/from16 v3, v17

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_12
    shl-int v3, v3, v16

    .line 318
    .line 319
    or-int/2addr v15, v3

    .line 320
    move/from16 v3, v17

    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_13
    move/from16 p4, v3

    .line 324
    .line 325
    move/from16 v3, v16

    .line 326
    .line 327
    :goto_a
    add-int/lit8 v16, v3, 0x1

    .line 328
    .line 329
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-lt v3, v8, :cond_15

    .line 334
    .line 335
    and-int/lit16 v3, v3, 0x1fff

    .line 336
    .line 337
    move/from16 v4, v16

    .line 338
    .line 339
    const/16 v16, 0xd

    .line 340
    .line 341
    :goto_b
    add-int/lit8 v18, v4, 0x1

    .line 342
    .line 343
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-lt v4, v8, :cond_14

    .line 348
    .line 349
    and-int/lit16 v4, v4, 0x1fff

    .line 350
    .line 351
    shl-int v4, v4, v16

    .line 352
    .line 353
    or-int/2addr v3, v4

    .line 354
    add-int/lit8 v16, v16, 0xd

    .line 355
    .line 356
    move/from16 v4, v18

    .line 357
    .line 358
    goto :goto_b

    .line 359
    :cond_14
    shl-int v4, v4, v16

    .line 360
    .line 361
    or-int/2addr v3, v4

    .line 362
    move/from16 v16, v18

    .line 363
    .line 364
    :cond_15
    add-int v4, v3, v14

    .line 365
    .line 366
    add-int/2addr v4, v15

    .line 367
    new-array v4, v4, [I

    .line 368
    .line 369
    mul-int/lit8 v15, v7, 0x2

    .line 370
    .line 371
    add-int/2addr v15, v9

    .line 372
    move-object v9, v4

    .line 373
    move v4, v7

    .line 374
    move/from16 v7, v16

    .line 375
    .line 376
    :goto_c
    iget-object v0, v0, Lty3;->c:[Ljava/lang/Object;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    mul-int/lit8 v8, v13, 0x3

    .line 383
    .line 384
    new-array v8, v8, [I

    .line 385
    .line 386
    mul-int/lit8 v13, v13, 0x2

    .line 387
    .line 388
    new-array v13, v13, [Ljava/lang/Object;

    .line 389
    .line 390
    add-int/2addr v14, v3

    .line 391
    move/from16 v21, v3

    .line 392
    .line 393
    move/from16 v22, v14

    .line 394
    .line 395
    const/16 v19, 0x0

    .line 396
    .line 397
    const/16 v20, 0x0

    .line 398
    .line 399
    :goto_d
    if-ge v7, v6, :cond_32

    .line 400
    .line 401
    add-int/lit8 v23, v7, 0x1

    .line 402
    .line 403
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    move-object/from16 p0, v0

    .line 408
    .line 409
    const v0, 0xd800

    .line 410
    .line 411
    .line 412
    if-lt v7, v0, :cond_17

    .line 413
    .line 414
    and-int/lit16 v7, v7, 0x1fff

    .line 415
    .line 416
    move/from16 v0, v23

    .line 417
    .line 418
    const/16 v23, 0xd

    .line 419
    .line 420
    :goto_e
    add-int/lit8 v24, v0, 0x1

    .line 421
    .line 422
    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    move/from16 v25, v4

    .line 427
    .line 428
    const v4, 0xd800

    .line 429
    .line 430
    .line 431
    if-lt v0, v4, :cond_16

    .line 432
    .line 433
    and-int/lit16 v0, v0, 0x1fff

    .line 434
    .line 435
    shl-int v0, v0, v23

    .line 436
    .line 437
    or-int/2addr v7, v0

    .line 438
    add-int/lit8 v23, v23, 0xd

    .line 439
    .line 440
    move/from16 v0, v24

    .line 441
    .line 442
    move/from16 v4, v25

    .line 443
    .line 444
    goto :goto_e

    .line 445
    :cond_16
    shl-int v0, v0, v23

    .line 446
    .line 447
    or-int/2addr v7, v0

    .line 448
    move/from16 v0, v24

    .line 449
    .line 450
    goto :goto_f

    .line 451
    :cond_17
    move/from16 v25, v4

    .line 452
    .line 453
    move/from16 v0, v23

    .line 454
    .line 455
    :goto_f
    add-int/lit8 v4, v0, 0x1

    .line 456
    .line 457
    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    move/from16 v23, v4

    .line 462
    .line 463
    const v4, 0xd800

    .line 464
    .line 465
    .line 466
    if-lt v0, v4, :cond_19

    .line 467
    .line 468
    and-int/lit16 v0, v0, 0x1fff

    .line 469
    .line 470
    move/from16 v4, v23

    .line 471
    .line 472
    const/16 v23, 0xd

    .line 473
    .line 474
    :goto_10
    add-int/lit8 v24, v4, 0x1

    .line 475
    .line 476
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    move/from16 v26, v0

    .line 481
    .line 482
    const v0, 0xd800

    .line 483
    .line 484
    .line 485
    if-lt v4, v0, :cond_18

    .line 486
    .line 487
    and-int/lit16 v0, v4, 0x1fff

    .line 488
    .line 489
    shl-int v0, v0, v23

    .line 490
    .line 491
    or-int v0, v26, v0

    .line 492
    .line 493
    add-int/lit8 v23, v23, 0xd

    .line 494
    .line 495
    move/from16 v4, v24

    .line 496
    .line 497
    goto :goto_10

    .line 498
    :cond_18
    shl-int v0, v4, v23

    .line 499
    .line 500
    or-int v0, v26, v0

    .line 501
    .line 502
    move/from16 v4, v24

    .line 503
    .line 504
    goto :goto_11

    .line 505
    :cond_19
    move/from16 v4, v23

    .line 506
    .line 507
    :goto_11
    move/from16 v23, v6

    .line 508
    .line 509
    and-int/lit16 v6, v0, 0xff

    .line 510
    .line 511
    move/from16 v24, v7

    .line 512
    .line 513
    and-int/lit16 v7, v0, 0x400

    .line 514
    .line 515
    if-eqz v7, :cond_1a

    .line 516
    .line 517
    add-int/lit8 v7, v19, 0x1

    .line 518
    .line 519
    aput v20, v9, v19

    .line 520
    .line 521
    move/from16 v19, v7

    .line 522
    .line 523
    :cond_1a
    const/16 v7, 0x33

    .line 524
    .line 525
    move/from16 v28, v15

    .line 526
    .line 527
    sget-object v15, Lo23;->p:Lsun/misc/Unsafe;

    .line 528
    .line 529
    if-lt v6, v7, :cond_22

    .line 530
    .line 531
    add-int/lit8 v7, v4, 0x1

    .line 532
    .line 533
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    move/from16 v29, v7

    .line 538
    .line 539
    const v7, 0xd800

    .line 540
    .line 541
    .line 542
    if-lt v4, v7, :cond_1c

    .line 543
    .line 544
    and-int/lit16 v4, v4, 0x1fff

    .line 545
    .line 546
    move/from16 v7, v29

    .line 547
    .line 548
    const/16 v29, 0xd

    .line 549
    .line 550
    :goto_12
    add-int/lit8 v30, v7, 0x1

    .line 551
    .line 552
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    move/from16 v31, v4

    .line 557
    .line 558
    const v4, 0xd800

    .line 559
    .line 560
    .line 561
    if-lt v7, v4, :cond_1b

    .line 562
    .line 563
    and-int/lit16 v4, v7, 0x1fff

    .line 564
    .line 565
    shl-int v4, v4, v29

    .line 566
    .line 567
    or-int v4, v31, v4

    .line 568
    .line 569
    add-int/lit8 v29, v29, 0xd

    .line 570
    .line 571
    move/from16 v7, v30

    .line 572
    .line 573
    goto :goto_12

    .line 574
    :cond_1b
    shl-int v4, v7, v29

    .line 575
    .line 576
    or-int v4, v31, v4

    .line 577
    .line 578
    move/from16 v7, v30

    .line 579
    .line 580
    goto :goto_13

    .line 581
    :cond_1c
    move/from16 v7, v29

    .line 582
    .line 583
    :goto_13
    move/from16 v29, v4

    .line 584
    .line 585
    add-int/lit8 v4, v6, -0x33

    .line 586
    .line 587
    move/from16 v30, v7

    .line 588
    .line 589
    const/16 v7, 0x9

    .line 590
    .line 591
    if-eq v4, v7, :cond_1f

    .line 592
    .line 593
    const/16 v7, 0x11

    .line 594
    .line 595
    if-ne v4, v7, :cond_1d

    .line 596
    .line 597
    goto :goto_14

    .line 598
    :cond_1d
    const/16 v7, 0xc

    .line 599
    .line 600
    if-ne v4, v7, :cond_1e

    .line 601
    .line 602
    if-nez v2, :cond_1e

    .line 603
    .line 604
    div-int/lit8 v4, v20, 0x3

    .line 605
    .line 606
    mul-int/lit8 v4, v4, 0x2

    .line 607
    .line 608
    add-int/lit8 v4, v4, 0x1

    .line 609
    .line 610
    add-int/lit8 v7, v28, 0x1

    .line 611
    .line 612
    aget-object v26, p0, v28

    .line 613
    .line 614
    aput-object v26, v13, v4

    .line 615
    .line 616
    goto :goto_15

    .line 617
    :cond_1e
    move/from16 v7, v28

    .line 618
    .line 619
    goto :goto_15

    .line 620
    :cond_1f
    :goto_14
    div-int/lit8 v4, v20, 0x3

    .line 621
    .line 622
    mul-int/lit8 v4, v4, 0x2

    .line 623
    .line 624
    add-int/lit8 v4, v4, 0x1

    .line 625
    .line 626
    add-int/lit8 v7, v28, 0x1

    .line 627
    .line 628
    aget-object v26, p0, v28

    .line 629
    .line 630
    aput-object v26, v13, v4

    .line 631
    .line 632
    :goto_15
    mul-int/lit8 v4, v29, 0x2

    .line 633
    .line 634
    move/from16 v26, v4

    .line 635
    .line 636
    aget-object v4, p0, v26

    .line 637
    .line 638
    move/from16 v27, v7

    .line 639
    .line 640
    instance-of v7, v4, Ljava/lang/reflect/Field;

    .line 641
    .line 642
    if-eqz v7, :cond_20

    .line 643
    .line 644
    check-cast v4, Ljava/lang/reflect/Field;

    .line 645
    .line 646
    :goto_16
    move v7, v3

    .line 647
    goto :goto_17

    .line 648
    :cond_20
    check-cast v4, Ljava/lang/String;

    .line 649
    .line 650
    invoke-static {v10, v4}, Lo23;->J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    aput-object v4, p0, v26

    .line 655
    .line 656
    goto :goto_16

    .line 657
    :goto_17
    invoke-virtual {v15, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 658
    .line 659
    .line 660
    move-result-wide v3

    .line 661
    long-to-int v3, v3

    .line 662
    add-int/lit8 v4, v26, 0x1

    .line 663
    .line 664
    move/from16 v26, v3

    .line 665
    .line 666
    aget-object v3, p0, v4

    .line 667
    .line 668
    move/from16 v28, v4

    .line 669
    .line 670
    instance-of v4, v3, Ljava/lang/reflect/Field;

    .line 671
    .line 672
    if-eqz v4, :cond_21

    .line 673
    .line 674
    check-cast v3, Ljava/lang/reflect/Field;

    .line 675
    .line 676
    goto :goto_18

    .line 677
    :cond_21
    check-cast v3, Ljava/lang/String;

    .line 678
    .line 679
    invoke-static {v10, v3}, Lo23;->J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    aput-object v3, p0, v28

    .line 684
    .line 685
    :goto_18
    invoke-virtual {v15, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 686
    .line 687
    .line 688
    move-result-wide v3

    .line 689
    long-to-int v3, v3

    .line 690
    move v4, v3

    .line 691
    move/from16 v29, v7

    .line 692
    .line 693
    move/from16 v3, v26

    .line 694
    .line 695
    move/from16 v15, v27

    .line 696
    .line 697
    const v18, 0xd800

    .line 698
    .line 699
    .line 700
    move v7, v2

    .line 701
    const/4 v2, 0x0

    .line 702
    goto/16 :goto_24

    .line 703
    .line 704
    :cond_22
    move v7, v3

    .line 705
    add-int/lit8 v3, v28, 0x1

    .line 706
    .line 707
    aget-object v29, p0, v28

    .line 708
    .line 709
    move/from16 v30, v3

    .line 710
    .line 711
    move-object/from16 v3, v29

    .line 712
    .line 713
    check-cast v3, Ljava/lang/String;

    .line 714
    .line 715
    invoke-static {v10, v3}, Lo23;->J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    move/from16 v29, v7

    .line 720
    .line 721
    const/16 v7, 0x9

    .line 722
    .line 723
    if-eq v6, v7, :cond_29

    .line 724
    .line 725
    const/16 v7, 0x11

    .line 726
    .line 727
    if-ne v6, v7, :cond_23

    .line 728
    .line 729
    goto :goto_1c

    .line 730
    :cond_23
    const/16 v7, 0x1b

    .line 731
    .line 732
    if-eq v6, v7, :cond_28

    .line 733
    .line 734
    const/16 v7, 0x31

    .line 735
    .line 736
    if-ne v6, v7, :cond_24

    .line 737
    .line 738
    goto :goto_1b

    .line 739
    :cond_24
    const/16 v7, 0xc

    .line 740
    .line 741
    if-eq v6, v7, :cond_27

    .line 742
    .line 743
    const/16 v7, 0x1e

    .line 744
    .line 745
    if-eq v6, v7, :cond_27

    .line 746
    .line 747
    const/16 v7, 0x2c

    .line 748
    .line 749
    if-ne v6, v7, :cond_25

    .line 750
    .line 751
    goto :goto_1a

    .line 752
    :cond_25
    const/16 v7, 0x32

    .line 753
    .line 754
    if-ne v6, v7, :cond_2a

    .line 755
    .line 756
    add-int/lit8 v7, v21, 0x1

    .line 757
    .line 758
    aput v20, v9, v21

    .line 759
    .line 760
    div-int/lit8 v21, v20, 0x3

    .line 761
    .line 762
    mul-int/lit8 v21, v21, 0x2

    .line 763
    .line 764
    add-int/lit8 v26, v28, 0x2

    .line 765
    .line 766
    aget-object v27, p0, v30

    .line 767
    .line 768
    aput-object v27, v13, v21

    .line 769
    .line 770
    move/from16 v27, v7

    .line 771
    .line 772
    and-int/lit16 v7, v0, 0x800

    .line 773
    .line 774
    if-eqz v7, :cond_26

    .line 775
    .line 776
    add-int/lit8 v21, v21, 0x1

    .line 777
    .line 778
    add-int/lit8 v7, v28, 0x3

    .line 779
    .line 780
    aget-object v26, p0, v26

    .line 781
    .line 782
    aput-object v26, v13, v21

    .line 783
    .line 784
    move/from16 v26, v7

    .line 785
    .line 786
    move/from16 v21, v27

    .line 787
    .line 788
    :goto_19
    move v7, v2

    .line 789
    goto :goto_1d

    .line 790
    :cond_26
    move v7, v2

    .line 791
    move/from16 v21, v27

    .line 792
    .line 793
    goto :goto_1d

    .line 794
    :cond_27
    :goto_1a
    if-nez v2, :cond_2a

    .line 795
    .line 796
    div-int/lit8 v7, v20, 0x3

    .line 797
    .line 798
    mul-int/lit8 v7, v7, 0x2

    .line 799
    .line 800
    add-int/lit8 v7, v7, 0x1

    .line 801
    .line 802
    add-int/lit8 v26, v28, 0x2

    .line 803
    .line 804
    aget-object v27, p0, v30

    .line 805
    .line 806
    aput-object v27, v13, v7

    .line 807
    .line 808
    goto :goto_19

    .line 809
    :cond_28
    :goto_1b
    div-int/lit8 v7, v20, 0x3

    .line 810
    .line 811
    mul-int/lit8 v7, v7, 0x2

    .line 812
    .line 813
    add-int/lit8 v7, v7, 0x1

    .line 814
    .line 815
    add-int/lit8 v26, v28, 0x2

    .line 816
    .line 817
    aget-object v27, p0, v30

    .line 818
    .line 819
    aput-object v27, v13, v7

    .line 820
    .line 821
    goto :goto_19

    .line 822
    :cond_29
    :goto_1c
    div-int/lit8 v7, v20, 0x3

    .line 823
    .line 824
    mul-int/lit8 v7, v7, 0x2

    .line 825
    .line 826
    add-int/lit8 v7, v7, 0x1

    .line 827
    .line 828
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    move-result-object v26

    .line 832
    aput-object v26, v13, v7

    .line 833
    .line 834
    :cond_2a
    move v7, v2

    .line 835
    move/from16 v26, v30

    .line 836
    .line 837
    :goto_1d
    invoke-virtual {v15, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 838
    .line 839
    .line 840
    move-result-wide v2

    .line 841
    long-to-int v3, v2

    .line 842
    and-int/lit16 v2, v0, 0x1000

    .line 843
    .line 844
    move/from16 v27, v3

    .line 845
    .line 846
    const/16 v3, 0x1000

    .line 847
    .line 848
    if-ne v2, v3, :cond_2e

    .line 849
    .line 850
    const/16 v2, 0x11

    .line 851
    .line 852
    if-gt v6, v2, :cond_2e

    .line 853
    .line 854
    add-int/lit8 v2, v4, 0x1

    .line 855
    .line 856
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    const v4, 0xd800

    .line 861
    .line 862
    .line 863
    if-lt v3, v4, :cond_2c

    .line 864
    .line 865
    and-int/lit16 v3, v3, 0x1fff

    .line 866
    .line 867
    const/16 v18, 0xd

    .line 868
    .line 869
    :goto_1e
    add-int/lit8 v28, v2, 0x1

    .line 870
    .line 871
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    if-lt v2, v4, :cond_2b

    .line 876
    .line 877
    and-int/lit16 v2, v2, 0x1fff

    .line 878
    .line 879
    shl-int v2, v2, v18

    .line 880
    .line 881
    or-int/2addr v3, v2

    .line 882
    add-int/lit8 v18, v18, 0xd

    .line 883
    .line 884
    move/from16 v2, v28

    .line 885
    .line 886
    goto :goto_1e

    .line 887
    :cond_2b
    shl-int v2, v2, v18

    .line 888
    .line 889
    or-int/2addr v3, v2

    .line 890
    goto :goto_1f

    .line 891
    :cond_2c
    move/from16 v28, v2

    .line 892
    .line 893
    :goto_1f
    mul-int/lit8 v2, v25, 0x2

    .line 894
    .line 895
    div-int/lit8 v18, v3, 0x20

    .line 896
    .line 897
    add-int v18, v18, v2

    .line 898
    .line 899
    aget-object v2, p0, v18

    .line 900
    .line 901
    instance-of v4, v2, Ljava/lang/reflect/Field;

    .line 902
    .line 903
    if-eqz v4, :cond_2d

    .line 904
    .line 905
    check-cast v2, Ljava/lang/reflect/Field;

    .line 906
    .line 907
    :goto_20
    move v4, v3

    .line 908
    goto :goto_21

    .line 909
    :cond_2d
    check-cast v2, Ljava/lang/String;

    .line 910
    .line 911
    invoke-static {v10, v2}, Lo23;->J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    aput-object v2, p0, v18

    .line 916
    .line 917
    goto :goto_20

    .line 918
    :goto_21
    invoke-virtual {v15, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 919
    .line 920
    .line 921
    move-result-wide v2

    .line 922
    long-to-int v2, v2

    .line 923
    rem-int/lit8 v3, v4, 0x20

    .line 924
    .line 925
    move/from16 v4, v28

    .line 926
    .line 927
    const v18, 0xd800

    .line 928
    .line 929
    .line 930
    goto :goto_22

    .line 931
    :cond_2e
    const v18, 0xd800

    .line 932
    .line 933
    .line 934
    const v2, 0xfffff

    .line 935
    .line 936
    .line 937
    const/4 v3, 0x0

    .line 938
    :goto_22
    const/16 v15, 0x12

    .line 939
    .line 940
    if-lt v6, v15, :cond_2f

    .line 941
    .line 942
    const/16 v15, 0x31

    .line 943
    .line 944
    if-gt v6, v15, :cond_2f

    .line 945
    .line 946
    add-int/lit8 v15, v22, 0x1

    .line 947
    .line 948
    aput v27, v9, v22

    .line 949
    .line 950
    move/from16 v30, v4

    .line 951
    .line 952
    move/from16 v22, v15

    .line 953
    .line 954
    :goto_23
    move/from16 v15, v26

    .line 955
    .line 956
    move v4, v2

    .line 957
    move v2, v3

    .line 958
    move/from16 v3, v27

    .line 959
    .line 960
    goto :goto_24

    .line 961
    :cond_2f
    move/from16 v30, v4

    .line 962
    .line 963
    goto :goto_23

    .line 964
    :goto_24
    add-int/lit8 v26, v20, 0x1

    .line 965
    .line 966
    aput v24, v8, v20

    .line 967
    .line 968
    add-int/lit8 v24, v20, 0x2

    .line 969
    .line 970
    move/from16 v27, v2

    .line 971
    .line 972
    and-int/lit16 v2, v0, 0x200

    .line 973
    .line 974
    if-eqz v2, :cond_30

    .line 975
    .line 976
    const/high16 v2, 0x20000000

    .line 977
    .line 978
    goto :goto_25

    .line 979
    :cond_30
    const/4 v2, 0x0

    .line 980
    :goto_25
    and-int/lit16 v0, v0, 0x100

    .line 981
    .line 982
    if-eqz v0, :cond_31

    .line 983
    .line 984
    const/high16 v0, 0x10000000

    .line 985
    .line 986
    goto :goto_26

    .line 987
    :cond_31
    const/4 v0, 0x0

    .line 988
    :goto_26
    or-int/2addr v0, v2

    .line 989
    shl-int/lit8 v2, v6, 0x14

    .line 990
    .line 991
    or-int/2addr v0, v2

    .line 992
    or-int/2addr v0, v3

    .line 993
    aput v0, v8, v26

    .line 994
    .line 995
    add-int/lit8 v20, v20, 0x3

    .line 996
    .line 997
    shl-int/lit8 v0, v27, 0x14

    .line 998
    .line 999
    or-int/2addr v0, v4

    .line 1000
    aput v0, v8, v24

    .line 1001
    .line 1002
    move-object/from16 v0, p0

    .line 1003
    .line 1004
    move v2, v7

    .line 1005
    move/from16 v6, v23

    .line 1006
    .line 1007
    move/from16 v4, v25

    .line 1008
    .line 1009
    move/from16 v3, v29

    .line 1010
    .line 1011
    move/from16 v7, v30

    .line 1012
    .line 1013
    goto/16 :goto_d

    .line 1014
    .line 1015
    :cond_32
    move v7, v2

    .line 1016
    move/from16 v29, v3

    .line 1017
    .line 1018
    new-instance v0, Lo23;

    .line 1019
    .line 1020
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1021
    .line 1022
    .line 1023
    iput-object v8, v0, Lo23;->a:[I

    .line 1024
    .line 1025
    iput-object v13, v0, Lo23;->b:[Ljava/lang/Object;

    .line 1026
    .line 1027
    iput v11, v0, Lo23;->c:I

    .line 1028
    .line 1029
    iput v12, v0, Lo23;->d:I

    .line 1030
    .line 1031
    instance-of v2, v1, Lvy1;

    .line 1032
    .line 1033
    iput-boolean v2, v0, Lo23;->f:Z

    .line 1034
    .line 1035
    iput-boolean v7, v0, Lo23;->g:Z

    .line 1036
    .line 1037
    iput-object v9, v0, Lo23;->h:[I

    .line 1038
    .line 1039
    move/from16 v7, v29

    .line 1040
    .line 1041
    iput v7, v0, Lo23;->i:I

    .line 1042
    .line 1043
    iput v14, v0, Lo23;->j:I

    .line 1044
    .line 1045
    move-object/from16 v2, p1

    .line 1046
    .line 1047
    iput-object v2, v0, Lo23;->k:Lya3;

    .line 1048
    .line 1049
    move-object/from16 v2, p2

    .line 1050
    .line 1051
    iput-object v2, v0, Lo23;->l:Lmu2;

    .line 1052
    .line 1053
    move-object/from16 v2, p3

    .line 1054
    .line 1055
    iput-object v2, v0, Lo23;->m:Lra5;

    .line 1056
    .line 1057
    iput-object v1, v0, Lo23;->e:Lg1;

    .line 1058
    .line 1059
    move-object/from16 v1, p5

    .line 1060
    .line 1061
    iput-object v1, v0, Lo23;->n:Lez2;

    .line 1062
    .line 1063
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1064
    .line 1065
    .line 1066
    return-object v0

    .line 1067
    :cond_33
    invoke-static {}, Ln23;->b()V

    .line 1068
    .line 1069
    .line 1070
    const/4 v0, 0x0

    .line 1071
    return-object v0
.end method

.method public static z(I)J
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    int-to-long v0, p0

    .line 6
    return-wide v0
.end method


# virtual methods
.method public final C(Ljava/lang/Object;JI)V
    .locals 2

    .line 1
    invoke-virtual {p0, p4}, Lo23;->o(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    sget-object v0, Lo23;->p:Lsun/misc/Unsafe;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p0, p0, Lo23;->n:Lez2;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object p0, v1

    .line 17
    check-cast p0, Lcz2;

    .line 18
    .line 19
    iget-boolean p0, p0, Lcz2;->m:Z

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lcz2;->n:Lcz2;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcz2;->c()Lcz2;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0, v1}, Lez2;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcz2;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, p2, p3, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {p4}, Lrv0;->u(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0
.end method

.method public final D(Ljava/lang/Object;[BIIIIIIIJILat;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v9, p6

    .line 6
    .line 7
    move/from16 v2, p7

    .line 8
    .line 9
    move-wide/from16 v3, p10

    .line 10
    .line 11
    move/from16 v10, p12

    .line 12
    .line 13
    iget-object v5, v0, Lo23;->a:[I

    .line 14
    .line 15
    add-int/lit8 v6, v10, 0x2

    .line 16
    .line 17
    aget v5, v5, v6

    .line 18
    .line 19
    const v6, 0xfffff

    .line 20
    .line 21
    .line 22
    and-int/2addr v5, v6

    .line 23
    int-to-long v5, v5

    .line 24
    const/4 v7, 0x5

    .line 25
    const/4 v8, 0x1

    .line 26
    sget-object v11, Lo23;->p:Lsun/misc/Unsafe;

    .line 27
    .line 28
    const/4 v12, 0x2

    .line 29
    packed-switch p9, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    :cond_0
    move/from16 v0, p3

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :pswitch_0
    const/4 v3, 0x3

    .line 37
    if-ne v2, v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v9, v10, v1}, Lo23;->x(IILjava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    and-int/lit8 v2, p5, -0x8

    .line 44
    .line 45
    or-int/lit8 v7, v2, 0x4

    .line 46
    .line 47
    invoke-virtual {v0, v10}, Lo23;->p(I)Ltb4;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lo23;

    .line 52
    .line 53
    move-object/from16 v4, p2

    .line 54
    .line 55
    move/from16 v5, p3

    .line 56
    .line 57
    move/from16 v6, p4

    .line 58
    .line 59
    move-object/from16 v8, p13

    .line 60
    .line 61
    invoke-virtual/range {v2 .. v8}, Lo23;->E(Ljava/lang/Object;[BIIILat;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    move-object v7, v8

    .line 66
    iput-object v3, v7, Lat;->c:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {v0, v9, v10, v1, v3}, Lo23;->O(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return v2

    .line 72
    :pswitch_1
    move-object/from16 v13, p2

    .line 73
    .line 74
    move/from16 v8, p3

    .line 75
    .line 76
    move-object/from16 v7, p13

    .line 77
    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    invoke-static {v13, v8, v7}, Lmh6;->P([BILat;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-wide v7, v7, Lat;->b:J

    .line 85
    .line 86
    invoke-static {v7, v8}, Lil0;->e(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v11, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11, v1, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 98
    .line 99
    .line 100
    return v0

    .line 101
    :cond_1
    move v0, v8

    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :pswitch_2
    move-object/from16 v13, p2

    .line 105
    .line 106
    move/from16 v8, p3

    .line 107
    .line 108
    move-object/from16 v7, p13

    .line 109
    .line 110
    if-nez v2, :cond_1

    .line 111
    .line 112
    invoke-static {v13, v8, v7}, Lmh6;->N([BILat;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget v2, v7, Lat;->a:I

    .line 117
    .line 118
    invoke-static {v2}, Lil0;->d(I)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v11, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, v1, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 130
    .line 131
    .line 132
    return v0

    .line 133
    :pswitch_3
    move-object/from16 v13, p2

    .line 134
    .line 135
    move/from16 v8, p3

    .line 136
    .line 137
    move-object/from16 v7, p13

    .line 138
    .line 139
    if-nez v2, :cond_1

    .line 140
    .line 141
    invoke-static {v13, v8, v7}, Lmh6;->N([BILat;)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    iget v7, v7, Lat;->a:I

    .line 146
    .line 147
    invoke-virtual {v0, v10}, Lo23;->n(I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v11, v1, v3, v4, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11, v1, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 158
    .line 159
    .line 160
    return v2

    .line 161
    :pswitch_4
    move-object/from16 v13, p2

    .line 162
    .line 163
    move/from16 v8, p3

    .line 164
    .line 165
    move-object/from16 v7, p13

    .line 166
    .line 167
    if-ne v2, v12, :cond_1

    .line 168
    .line 169
    invoke-static {v13, v8, v7}, Lmh6;->F([BILat;)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iget-object v2, v7, Lat;->c:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-virtual {v11, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11, v1, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 179
    .line 180
    .line 181
    return v0

    .line 182
    :pswitch_5
    move-object/from16 v13, p2

    .line 183
    .line 184
    move/from16 v8, p3

    .line 185
    .line 186
    move-object/from16 v7, p13

    .line 187
    .line 188
    if-ne v2, v12, :cond_1

    .line 189
    .line 190
    invoke-virtual {v0, v9, v10, v1}, Lo23;->x(IILjava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v0, v10}, Lo23;->p(I)Ltb4;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    move/from16 v6, p4

    .line 199
    .line 200
    move v5, v8

    .line 201
    move-object v4, v13

    .line 202
    invoke-static/range {v2 .. v7}, Lmh6;->c0(Ljava/lang/Object;Ltb4;[BIILat;)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-virtual {v0, v9, v10, v1, v2}, Lo23;->O(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return v3

    .line 210
    :pswitch_6
    move-object/from16 v13, p2

    .line 211
    .line 212
    move/from16 v0, p3

    .line 213
    .line 214
    move-object/from16 v7, p13

    .line 215
    .line 216
    if-ne v2, v12, :cond_6

    .line 217
    .line 218
    invoke-static {v13, v0, v7}, Lmh6;->N([BILat;)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    iget v2, v7, Lat;->a:I

    .line 223
    .line 224
    if-nez v2, :cond_2

    .line 225
    .line 226
    const-string v2, ""

    .line 227
    .line 228
    invoke-virtual {v11, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_2
    const/high16 v7, 0x20000000

    .line 233
    .line 234
    and-int v7, p8, v7

    .line 235
    .line 236
    if-eqz v7, :cond_4

    .line 237
    .line 238
    add-int v7, v0, v2

    .line 239
    .line 240
    sget-object v8, Lsc5;->a:Loc5;

    .line 241
    .line 242
    invoke-virtual {v8, v13, v0, v7}, Loc5;->t([BII)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_3

    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_3
    invoke-static {}, Lie2;->b()Lie2;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    throw v0

    .line 254
    :cond_4
    :goto_0
    new-instance v7, Ljava/lang/String;

    .line 255
    .line 256
    sget-object v8, Lhd2;->a:Ljava/nio/charset/Charset;

    .line 257
    .line 258
    invoke-direct {v7, v13, v0, v2, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v11, v1, v3, v4, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    add-int/2addr v0, v2

    .line 265
    :goto_1
    invoke-virtual {v11, v1, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 266
    .line 267
    .line 268
    return v0

    .line 269
    :pswitch_7
    move-object/from16 v13, p2

    .line 270
    .line 271
    move/from16 v0, p3

    .line 272
    .line 273
    move-object/from16 v7, p13

    .line 274
    .line 275
    if-nez v2, :cond_6

    .line 276
    .line 277
    invoke-static {v13, v0, v7}, Lmh6;->P([BILat;)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    iget-wide v12, v7, Lat;->b:J

    .line 282
    .line 283
    const-wide/16 v14, 0x0

    .line 284
    .line 285
    cmp-long v2, v12, v14

    .line 286
    .line 287
    if-eqz v2, :cond_5

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_5
    const/4 v8, 0x0

    .line 291
    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v11, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v11, v1, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 299
    .line 300
    .line 301
    return v0

    .line 302
    :pswitch_8
    move-object/from16 v13, p2

    .line 303
    .line 304
    move/from16 v0, p3

    .line 305
    .line 306
    if-ne v2, v7, :cond_6

    .line 307
    .line 308
    invoke-static {v0, v13}, Lmh6;->G(I[B)I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v11, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    add-int/lit8 v0, v0, 0x4

    .line 320
    .line 321
    invoke-virtual {v11, v1, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 322
    .line 323
    .line 324
    return v0

    .line 325
    :pswitch_9
    move-object/from16 v13, p2

    .line 326
    .line 327
    move/from16 v0, p3

    .line 328
    .line 329
    if-ne v2, v8, :cond_6

    .line 330
    .line 331
    invoke-static {v0, v13}, Lmh6;->H(I[B)J

    .line 332
    .line 333
    .line 334
    move-result-wide v7

    .line 335
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v11, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    add-int/lit8 v0, v0, 0x8

    .line 343
    .line 344
    invoke-virtual {v11, v1, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 345
    .line 346
    .line 347
    return v0

    .line 348
    :pswitch_a
    move-object/from16 v13, p2

    .line 349
    .line 350
    move/from16 v0, p3

    .line 351
    .line 352
    move-object/from16 v7, p13

    .line 353
    .line 354
    if-nez v2, :cond_6

    .line 355
    .line 356
    invoke-static {v13, v0, v7}, Lmh6;->N([BILat;)I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    iget v2, v7, Lat;->a:I

    .line 361
    .line 362
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v11, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v11, v1, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 370
    .line 371
    .line 372
    return v0

    .line 373
    :pswitch_b
    move-object/from16 v13, p2

    .line 374
    .line 375
    move/from16 v0, p3

    .line 376
    .line 377
    move-object/from16 v7, p13

    .line 378
    .line 379
    if-nez v2, :cond_6

    .line 380
    .line 381
    invoke-static {v13, v0, v7}, Lmh6;->P([BILat;)I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    iget-wide v7, v7, Lat;->b:J

    .line 386
    .line 387
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v11, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v11, v1, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 395
    .line 396
    .line 397
    return v0

    .line 398
    :pswitch_c
    move-object/from16 v13, p2

    .line 399
    .line 400
    move/from16 v0, p3

    .line 401
    .line 402
    if-ne v2, v7, :cond_6

    .line 403
    .line 404
    invoke-static {v0, v13}, Lmh6;->G(I[B)I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v11, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    add-int/lit8 v0, v0, 0x4

    .line 420
    .line 421
    invoke-virtual {v11, v1, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 422
    .line 423
    .line 424
    return v0

    .line 425
    :pswitch_d
    move-object/from16 v13, p2

    .line 426
    .line 427
    move/from16 v0, p3

    .line 428
    .line 429
    if-ne v2, v8, :cond_6

    .line 430
    .line 431
    invoke-static {v0, v13}, Lmh6;->H(I[B)J

    .line 432
    .line 433
    .line 434
    move-result-wide v7

    .line 435
    invoke-static {v7, v8}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 436
    .line 437
    .line 438
    move-result-wide v7

    .line 439
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v11, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    add-int/lit8 v0, v0, 0x8

    .line 447
    .line 448
    invoke-virtual {v11, v1, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 449
    .line 450
    .line 451
    :cond_6
    :goto_3
    return v0

    .line 452
    nop

    .line 453
    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final E(Ljava/lang/Object;[BIIILat;)I
    .locals 28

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
    move/from16 v4, p4

    .line 8
    .line 9
    move/from16 v14, p5

    .line 10
    .line 11
    move-object/from16 v13, p6

    .line 12
    .line 13
    iget v15, v0, Lo23;->d:I

    .line 14
    .line 15
    iget-object v10, v0, Lo23;->a:[I

    .line 16
    .line 17
    invoke-static {v2}, Lo23;->l(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move/from16 v5, p3

    .line 21
    .line 22
    const/4 v6, -0x1

    .line 23
    const/4 v7, 0x0

    .line 24
    const v8, 0xfffff

    .line 25
    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const v17, 0xfffff

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object v11, Lo23;->p:Lsun/misc/Unsafe;

    .line 34
    .line 35
    if-ge v5, v4, :cond_1c

    .line 36
    .line 37
    add-int/lit8 v1, v5, 0x1

    .line 38
    .line 39
    aget-byte v5, v3, v5

    .line 40
    .line 41
    if-gez v5, :cond_0

    .line 42
    .line 43
    invoke-static {v5, v3, v1, v13}, Lmh6;->M(I[BILat;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget v5, v13, Lat;->a:I

    .line 48
    .line 49
    :cond_0
    move/from16 v16, v5

    .line 50
    .line 51
    ushr-int/lit8 v5, v16, 0x3

    .line 52
    .line 53
    and-int/lit8 v12, v16, 0x7

    .line 54
    .line 55
    move/from16 v20, v1

    .line 56
    .line 57
    iget v1, v0, Lo23;->c:I

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    if-le v5, v6, :cond_2

    .line 61
    .line 62
    div-int/2addr v7, v3

    .line 63
    if-lt v5, v1, :cond_1

    .line 64
    .line 65
    if-gt v5, v15, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, v5, v7}, Lo23;->M(II)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/4 v1, -0x1

    .line 73
    :goto_1
    move v6, v1

    .line 74
    const/4 v1, 0x0

    .line 75
    :goto_2
    const/4 v7, -0x1

    .line 76
    goto :goto_3

    .line 77
    :cond_2
    if-lt v5, v1, :cond_3

    .line 78
    .line 79
    if-gt v5, v15, :cond_3

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {v0, v5, v1}, Lo23;->M(II)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const/4 v1, 0x0

    .line 88
    const/4 v6, -0x1

    .line 89
    goto :goto_2

    .line 90
    :goto_3
    if-ne v6, v7, :cond_4

    .line 91
    .line 92
    move/from16 p3, v17

    .line 93
    .line 94
    move/from16 v17, v5

    .line 95
    .line 96
    move/from16 v5, v20

    .line 97
    .line 98
    move/from16 v20, v15

    .line 99
    .line 100
    move/from16 v15, p3

    .line 101
    .line 102
    move-object v6, v0

    .line 103
    move/from16 v23, v1

    .line 104
    .line 105
    move/from16 v21, v7

    .line 106
    .line 107
    move-object/from16 v19, v10

    .line 108
    .line 109
    move-object/from16 v22, v11

    .line 110
    .line 111
    const/16 p3, 0x0

    .line 112
    .line 113
    move/from16 v7, v23

    .line 114
    .line 115
    move-object v10, v2

    .line 116
    move/from16 v2, v16

    .line 117
    .line 118
    goto/16 :goto_17

    .line 119
    .line 120
    :cond_4
    add-int/lit8 v18, v6, 0x1

    .line 121
    .line 122
    aget v1, v10, v18

    .line 123
    .line 124
    move-object/from16 v18, v10

    .line 125
    .line 126
    invoke-static {v1}, Lo23;->P(I)I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    and-int v7, v1, v17

    .line 131
    .line 132
    int-to-long v3, v7

    .line 133
    const/16 v7, 0x11

    .line 134
    .line 135
    move-wide/from16 v23, v3

    .line 136
    .line 137
    if-gt v10, v7, :cond_10

    .line 138
    .line 139
    add-int/lit8 v4, v6, 0x2

    .line 140
    .line 141
    aget v4, v18, v4

    .line 142
    .line 143
    ushr-int/lit8 v7, v4, 0x14

    .line 144
    .line 145
    const/4 v3, 0x1

    .line 146
    shl-int v25, v3, v7

    .line 147
    .line 148
    and-int v4, v4, v17

    .line 149
    .line 150
    if-eq v4, v8, :cond_6

    .line 151
    .line 152
    move/from16 v7, v17

    .line 153
    .line 154
    if-eq v8, v7, :cond_5

    .line 155
    .line 156
    int-to-long v7, v8

    .line 157
    invoke-virtual {v11, v2, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 158
    .line 159
    .line 160
    :cond_5
    int-to-long v7, v4

    .line 161
    invoke-virtual {v11, v2, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    move/from16 v26, v4

    .line 166
    .line 167
    :goto_4
    move/from16 v27, v9

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_6
    move/from16 v26, v8

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :goto_5
    const/4 v4, 0x5

    .line 174
    packed-switch v10, :pswitch_data_0

    .line 175
    .line 176
    .line 177
    move-object/from16 v7, p2

    .line 178
    .line 179
    move/from16 v17, v5

    .line 180
    .line 181
    move-object v5, v11

    .line 182
    move-object v11, v13

    .line 183
    move/from16 v8, v20

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    const v20, 0xfffff

    .line 188
    .line 189
    .line 190
    const/16 v21, -0x1

    .line 191
    .line 192
    move v13, v6

    .line 193
    goto/16 :goto_11

    .line 194
    .line 195
    :pswitch_0
    const/4 v1, 0x3

    .line 196
    if-ne v12, v1, :cond_7

    .line 197
    .line 198
    invoke-virtual {v0, v6, v2}, Lo23;->w(ILjava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    shl-int/lit8 v1, v5, 0x3

    .line 203
    .line 204
    or-int/lit8 v8, v1, 0x4

    .line 205
    .line 206
    invoke-virtual {v0, v6}, Lo23;->p(I)Ltb4;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    move-object v3, v1

    .line 211
    check-cast v3, Lo23;

    .line 212
    .line 213
    move/from16 v7, p4

    .line 214
    .line 215
    move/from16 v17, v5

    .line 216
    .line 217
    move-object v9, v13

    .line 218
    const/16 v21, -0x1

    .line 219
    .line 220
    move-object/from16 v5, p2

    .line 221
    .line 222
    move v13, v6

    .line 223
    move/from16 v6, v20

    .line 224
    .line 225
    const v20, 0xfffff

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v3 .. v9}, Lo23;->E(Ljava/lang/Object;[BIIILat;)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    move-object v7, v5

    .line 233
    iput-object v4, v9, Lat;->c:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-virtual {v0, v13, v2, v4}, Lo23;->N(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    or-int v3, v27, v25

    .line 239
    .line 240
    move-object v4, v9

    .line 241
    move v9, v3

    .line 242
    move-object v3, v7

    .line 243
    move v7, v13

    .line 244
    move-object v13, v4

    .line 245
    move/from16 v4, p4

    .line 246
    .line 247
    move v5, v1

    .line 248
    move/from16 v6, v17

    .line 249
    .line 250
    move-object/from16 v10, v18

    .line 251
    .line 252
    move/from16 v17, v20

    .line 253
    .line 254
    move/from16 v8, v26

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_7
    move/from16 v17, v5

    .line 259
    .line 260
    move-object v9, v13

    .line 261
    move/from16 v3, v20

    .line 262
    .line 263
    const v20, 0xfffff

    .line 264
    .line 265
    .line 266
    const/16 v21, -0x1

    .line 267
    .line 268
    move v13, v6

    .line 269
    move-object/from16 v7, p2

    .line 270
    .line 271
    move v8, v3

    .line 272
    move-object v5, v11

    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    :goto_6
    move-object v11, v9

    .line 276
    goto/16 :goto_11

    .line 277
    .line 278
    :pswitch_1
    move-object/from16 v7, p2

    .line 279
    .line 280
    move/from16 v17, v5

    .line 281
    .line 282
    move-object v9, v13

    .line 283
    move/from16 v3, v20

    .line 284
    .line 285
    const v20, 0xfffff

    .line 286
    .line 287
    .line 288
    const/16 v21, -0x1

    .line 289
    .line 290
    move v13, v6

    .line 291
    if-nez v12, :cond_8

    .line 292
    .line 293
    invoke-static {v7, v3, v9}, Lmh6;->P([BILat;)I

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    iget-wide v3, v9, Lat;->b:J

    .line 298
    .line 299
    invoke-static {v3, v4}, Lil0;->e(J)J

    .line 300
    .line 301
    .line 302
    move-result-wide v5

    .line 303
    move-object v1, v11

    .line 304
    move-wide/from16 v3, v23

    .line 305
    .line 306
    const/16 v19, 0x0

    .line 307
    .line 308
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 309
    .line 310
    .line 311
    move-object v10, v2

    .line 312
    or-int v1, v27, v25

    .line 313
    .line 314
    move/from16 v4, p4

    .line 315
    .line 316
    move-object v3, v7

    .line 317
    move v5, v8

    .line 318
    move v7, v13

    .line 319
    move/from16 v6, v17

    .line 320
    .line 321
    move-object/from16 v10, v18

    .line 322
    .line 323
    move/from16 v17, v20

    .line 324
    .line 325
    move/from16 v8, v26

    .line 326
    .line 327
    move-object v13, v9

    .line 328
    move v9, v1

    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_8
    move-object v10, v2

    .line 332
    const/16 v19, 0x0

    .line 333
    .line 334
    move v8, v3

    .line 335
    move-object v5, v11

    .line 336
    goto :goto_6

    .line 337
    :pswitch_2
    move-object/from16 v7, p2

    .line 338
    .line 339
    move-object v10, v2

    .line 340
    move/from16 v17, v5

    .line 341
    .line 342
    move-object v2, v11

    .line 343
    move-object v9, v13

    .line 344
    move/from16 v3, v20

    .line 345
    .line 346
    const/16 v19, 0x0

    .line 347
    .line 348
    const v20, 0xfffff

    .line 349
    .line 350
    .line 351
    const/16 v21, -0x1

    .line 352
    .line 353
    move v13, v6

    .line 354
    move-wide/from16 v5, v23

    .line 355
    .line 356
    if-nez v12, :cond_9

    .line 357
    .line 358
    invoke-static {v7, v3, v9}, Lmh6;->N([BILat;)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    iget v3, v9, Lat;->a:I

    .line 363
    .line 364
    invoke-static {v3}, Lil0;->d(I)I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    invoke-virtual {v2, v10, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 369
    .line 370
    .line 371
    :goto_7
    or-int v2, v27, v25

    .line 372
    .line 373
    move/from16 v4, p4

    .line 374
    .line 375
    move v5, v1

    .line 376
    move-object v3, v7

    .line 377
    move v7, v13

    .line 378
    move/from16 v6, v17

    .line 379
    .line 380
    move/from16 v17, v20

    .line 381
    .line 382
    move/from16 v8, v26

    .line 383
    .line 384
    move-object v13, v9

    .line 385
    move v9, v2

    .line 386
    move-object v2, v10

    .line 387
    move-object/from16 v10, v18

    .line 388
    .line 389
    goto/16 :goto_0

    .line 390
    .line 391
    :cond_9
    move-object v5, v2

    .line 392
    move v8, v3

    .line 393
    move-object v11, v9

    .line 394
    :goto_8
    move-object v2, v10

    .line 395
    goto/16 :goto_11

    .line 396
    .line 397
    :pswitch_3
    move-object/from16 v7, p2

    .line 398
    .line 399
    move-object v10, v2

    .line 400
    move/from16 v17, v5

    .line 401
    .line 402
    move-object v2, v11

    .line 403
    move-object v9, v13

    .line 404
    move/from16 v3, v20

    .line 405
    .line 406
    const/16 v19, 0x0

    .line 407
    .line 408
    const v20, 0xfffff

    .line 409
    .line 410
    .line 411
    const/16 v21, -0x1

    .line 412
    .line 413
    move v13, v6

    .line 414
    move-wide/from16 v5, v23

    .line 415
    .line 416
    if-nez v12, :cond_9

    .line 417
    .line 418
    invoke-static {v7, v3, v9}, Lmh6;->N([BILat;)I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    iget v3, v9, Lat;->a:I

    .line 423
    .line 424
    invoke-virtual {v0, v13}, Lo23;->n(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v10, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 428
    .line 429
    .line 430
    goto :goto_7

    .line 431
    :pswitch_4
    move-object/from16 v7, p2

    .line 432
    .line 433
    move-object v10, v2

    .line 434
    move/from16 v17, v5

    .line 435
    .line 436
    move-object v2, v11

    .line 437
    move-object v9, v13

    .line 438
    move/from16 v3, v20

    .line 439
    .line 440
    const/4 v4, 0x2

    .line 441
    const/16 v19, 0x0

    .line 442
    .line 443
    const v20, 0xfffff

    .line 444
    .line 445
    .line 446
    const/16 v21, -0x1

    .line 447
    .line 448
    move v13, v6

    .line 449
    move-wide/from16 v5, v23

    .line 450
    .line 451
    if-ne v12, v4, :cond_9

    .line 452
    .line 453
    invoke-static {v7, v3, v9}, Lmh6;->F([BILat;)I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    iget-object v3, v9, Lat;->c:Ljava/lang/Object;

    .line 458
    .line 459
    invoke-virtual {v2, v10, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    goto :goto_7

    .line 463
    :pswitch_5
    move-object/from16 v7, p2

    .line 464
    .line 465
    move-object v10, v2

    .line 466
    move/from16 v17, v5

    .line 467
    .line 468
    move-object v2, v11

    .line 469
    move-object v9, v13

    .line 470
    move/from16 v3, v20

    .line 471
    .line 472
    const/4 v4, 0x2

    .line 473
    const/16 v19, 0x0

    .line 474
    .line 475
    const v20, 0xfffff

    .line 476
    .line 477
    .line 478
    const/16 v21, -0x1

    .line 479
    .line 480
    move v13, v6

    .line 481
    if-ne v12, v4, :cond_a

    .line 482
    .line 483
    invoke-virtual {v0, v13, v10}, Lo23;->w(ILjava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v0, v13}, Lo23;->p(I)Ltb4;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    move/from16 v5, p4

    .line 492
    .line 493
    move v4, v3

    .line 494
    move-object v3, v7

    .line 495
    move-object v6, v9

    .line 496
    invoke-static/range {v1 .. v6}, Lmh6;->c0(Ljava/lang/Object;Ltb4;[BIILat;)I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    move-object v11, v6

    .line 501
    invoke-virtual {v0, v13, v10, v1}, Lo23;->N(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    or-int v9, v27, v25

    .line 505
    .line 506
    move/from16 v4, p4

    .line 507
    .line 508
    move v5, v2

    .line 509
    :goto_9
    move-object v2, v10

    .line 510
    :goto_a
    move v7, v13

    .line 511
    move/from16 v6, v17

    .line 512
    .line 513
    move-object/from16 v10, v18

    .line 514
    .line 515
    move/from16 v17, v20

    .line 516
    .line 517
    move/from16 v8, v26

    .line 518
    .line 519
    move-object v13, v11

    .line 520
    goto/16 :goto_0

    .line 521
    .line 522
    :cond_a
    move v8, v3

    .line 523
    move-object v11, v9

    .line 524
    :cond_b
    move-object v5, v2

    .line 525
    goto/16 :goto_8

    .line 526
    .line 527
    :pswitch_6
    move-object/from16 v7, p2

    .line 528
    .line 529
    move-object v10, v2

    .line 530
    move/from16 v17, v5

    .line 531
    .line 532
    move-object v2, v11

    .line 533
    move-object v11, v13

    .line 534
    move/from16 v8, v20

    .line 535
    .line 536
    const/4 v4, 0x2

    .line 537
    const/16 v19, 0x0

    .line 538
    .line 539
    const v20, 0xfffff

    .line 540
    .line 541
    .line 542
    const/16 v21, -0x1

    .line 543
    .line 544
    move v13, v6

    .line 545
    move-wide/from16 v5, v23

    .line 546
    .line 547
    if-ne v12, v4, :cond_b

    .line 548
    .line 549
    const/high16 v3, 0x20000000

    .line 550
    .line 551
    and-int/2addr v1, v3

    .line 552
    if-nez v1, :cond_c

    .line 553
    .line 554
    invoke-static {v7, v8, v11}, Lmh6;->J([BILat;)I

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    goto :goto_b

    .line 559
    :cond_c
    invoke-static {v7, v8, v11}, Lmh6;->K([BILat;)I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    :goto_b
    iget-object v3, v11, Lat;->c:Ljava/lang/Object;

    .line 564
    .line 565
    invoke-virtual {v2, v10, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :goto_c
    or-int v9, v27, v25

    .line 569
    .line 570
    move/from16 v4, p4

    .line 571
    .line 572
    move v5, v1

    .line 573
    :goto_d
    move-object v3, v7

    .line 574
    goto :goto_9

    .line 575
    :pswitch_7
    move-object/from16 v7, p2

    .line 576
    .line 577
    move-object v10, v2

    .line 578
    move/from16 v17, v5

    .line 579
    .line 580
    move-object v2, v11

    .line 581
    move-object v11, v13

    .line 582
    move/from16 v8, v20

    .line 583
    .line 584
    const/16 v19, 0x0

    .line 585
    .line 586
    const v20, 0xfffff

    .line 587
    .line 588
    .line 589
    const/16 v21, -0x1

    .line 590
    .line 591
    move v13, v6

    .line 592
    move-wide/from16 v5, v23

    .line 593
    .line 594
    if-nez v12, :cond_b

    .line 595
    .line 596
    invoke-static {v7, v8, v11}, Lmh6;->P([BILat;)I

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    iget-wide v8, v11, Lat;->b:J

    .line 601
    .line 602
    const-wide/16 v22, 0x0

    .line 603
    .line 604
    cmp-long v2, v8, v22

    .line 605
    .line 606
    if-eqz v2, :cond_d

    .line 607
    .line 608
    goto :goto_e

    .line 609
    :cond_d
    move/from16 v3, v19

    .line 610
    .line 611
    :goto_e
    sget-object v2, Ldb5;->c:Lcb5;

    .line 612
    .line 613
    invoke-virtual {v2, v10, v5, v6, v3}, Lcb5;->e(Ljava/lang/Object;JZ)V

    .line 614
    .line 615
    .line 616
    goto :goto_c

    .line 617
    :pswitch_8
    move-object/from16 v7, p2

    .line 618
    .line 619
    move-object v10, v2

    .line 620
    move/from16 v17, v5

    .line 621
    .line 622
    move-object v2, v11

    .line 623
    move-object v11, v13

    .line 624
    move/from16 v8, v20

    .line 625
    .line 626
    const/16 v19, 0x0

    .line 627
    .line 628
    const v20, 0xfffff

    .line 629
    .line 630
    .line 631
    const/16 v21, -0x1

    .line 632
    .line 633
    move v13, v6

    .line 634
    move-wide/from16 v5, v23

    .line 635
    .line 636
    if-ne v12, v4, :cond_b

    .line 637
    .line 638
    invoke-static {v8, v7}, Lmh6;->G(I[B)I

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    invoke-virtual {v2, v10, v5, v6, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 643
    .line 644
    .line 645
    add-int/lit8 v5, v8, 0x4

    .line 646
    .line 647
    or-int v9, v27, v25

    .line 648
    .line 649
    move/from16 v4, p4

    .line 650
    .line 651
    goto :goto_d

    .line 652
    :pswitch_9
    move-object/from16 v7, p2

    .line 653
    .line 654
    move-object v10, v2

    .line 655
    move/from16 v17, v5

    .line 656
    .line 657
    move-object v2, v11

    .line 658
    move-object v11, v13

    .line 659
    move/from16 v8, v20

    .line 660
    .line 661
    const/16 v19, 0x0

    .line 662
    .line 663
    const v20, 0xfffff

    .line 664
    .line 665
    .line 666
    const/16 v21, -0x1

    .line 667
    .line 668
    move v13, v6

    .line 669
    move-wide/from16 v5, v23

    .line 670
    .line 671
    if-ne v12, v3, :cond_b

    .line 672
    .line 673
    move-wide v3, v5

    .line 674
    invoke-static {v8, v7}, Lmh6;->H(I[B)J

    .line 675
    .line 676
    .line 677
    move-result-wide v5

    .line 678
    move-object v1, v2

    .line 679
    move-object v2, v10

    .line 680
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 681
    .line 682
    .line 683
    :goto_f
    add-int/lit8 v5, v8, 0x8

    .line 684
    .line 685
    :goto_10
    or-int v9, v27, v25

    .line 686
    .line 687
    move/from16 v4, p4

    .line 688
    .line 689
    move-object v3, v7

    .line 690
    goto/16 :goto_a

    .line 691
    .line 692
    :pswitch_a
    move-object/from16 v7, p2

    .line 693
    .line 694
    move/from16 v17, v5

    .line 695
    .line 696
    move-object v1, v11

    .line 697
    move-object v11, v13

    .line 698
    move/from16 v8, v20

    .line 699
    .line 700
    move-wide/from16 v3, v23

    .line 701
    .line 702
    const/16 v19, 0x0

    .line 703
    .line 704
    const v20, 0xfffff

    .line 705
    .line 706
    .line 707
    const/16 v21, -0x1

    .line 708
    .line 709
    move v13, v6

    .line 710
    if-nez v12, :cond_e

    .line 711
    .line 712
    invoke-static {v7, v8, v11}, Lmh6;->N([BILat;)I

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    iget v6, v11, Lat;->a:I

    .line 717
    .line 718
    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 719
    .line 720
    .line 721
    goto :goto_10

    .line 722
    :cond_e
    move-object v5, v1

    .line 723
    goto/16 :goto_11

    .line 724
    .line 725
    :pswitch_b
    move-object/from16 v7, p2

    .line 726
    .line 727
    move/from16 v17, v5

    .line 728
    .line 729
    move-object v1, v11

    .line 730
    move-object v11, v13

    .line 731
    move/from16 v8, v20

    .line 732
    .line 733
    move-wide/from16 v3, v23

    .line 734
    .line 735
    const/16 v19, 0x0

    .line 736
    .line 737
    const v20, 0xfffff

    .line 738
    .line 739
    .line 740
    const/16 v21, -0x1

    .line 741
    .line 742
    move v13, v6

    .line 743
    if-nez v12, :cond_e

    .line 744
    .line 745
    invoke-static {v7, v8, v11}, Lmh6;->P([BILat;)I

    .line 746
    .line 747
    .line 748
    move-result v8

    .line 749
    iget-wide v5, v11, Lat;->b:J

    .line 750
    .line 751
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 752
    .line 753
    .line 754
    or-int v9, v27, v25

    .line 755
    .line 756
    move/from16 v4, p4

    .line 757
    .line 758
    move-object v3, v7

    .line 759
    move v5, v8

    .line 760
    goto/16 :goto_a

    .line 761
    .line 762
    :pswitch_c
    move-object/from16 v7, p2

    .line 763
    .line 764
    move/from16 v17, v5

    .line 765
    .line 766
    move-object v5, v11

    .line 767
    move-object v11, v13

    .line 768
    move/from16 v8, v20

    .line 769
    .line 770
    move-wide/from16 v9, v23

    .line 771
    .line 772
    const/16 v19, 0x0

    .line 773
    .line 774
    const v20, 0xfffff

    .line 775
    .line 776
    .line 777
    const/16 v21, -0x1

    .line 778
    .line 779
    move v13, v6

    .line 780
    if-ne v12, v4, :cond_f

    .line 781
    .line 782
    invoke-static {v8, v7}, Lmh6;->G(I[B)I

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    sget-object v3, Ldb5;->c:Lcb5;

    .line 791
    .line 792
    invoke-virtual {v3, v2, v9, v10, v1}, Lcb5;->h(Ljava/lang/Object;JF)V

    .line 793
    .line 794
    .line 795
    add-int/lit8 v5, v8, 0x4

    .line 796
    .line 797
    goto :goto_10

    .line 798
    :pswitch_d
    move-object/from16 v7, p2

    .line 799
    .line 800
    move/from16 v17, v5

    .line 801
    .line 802
    move-object v5, v11

    .line 803
    move-object v11, v13

    .line 804
    move/from16 v8, v20

    .line 805
    .line 806
    move-wide/from16 v9, v23

    .line 807
    .line 808
    const/16 v19, 0x0

    .line 809
    .line 810
    const v20, 0xfffff

    .line 811
    .line 812
    .line 813
    const/16 v21, -0x1

    .line 814
    .line 815
    move v13, v6

    .line 816
    if-ne v12, v3, :cond_f

    .line 817
    .line 818
    invoke-static {v8, v7}, Lmh6;->H(I[B)J

    .line 819
    .line 820
    .line 821
    move-result-wide v3

    .line 822
    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 823
    .line 824
    .line 825
    move-result-wide v5

    .line 826
    sget-object v1, Ldb5;->c:Lcb5;

    .line 827
    .line 828
    move-wide v3, v9

    .line 829
    invoke-virtual/range {v1 .. v6}, Lcb5;->g(Ljava/lang/Object;JD)V

    .line 830
    .line 831
    .line 832
    goto/16 :goto_f

    .line 833
    .line 834
    :cond_f
    :goto_11
    move/from16 p3, v20

    .line 835
    .line 836
    move/from16 v20, v15

    .line 837
    .line 838
    move/from16 v15, p3

    .line 839
    .line 840
    move-object v6, v0

    .line 841
    move-object v10, v2

    .line 842
    move-object/from16 v22, v5

    .line 843
    .line 844
    move v5, v8

    .line 845
    move v7, v13

    .line 846
    move/from16 v2, v16

    .line 847
    .line 848
    move/from16 v23, v19

    .line 849
    .line 850
    move/from16 v8, v26

    .line 851
    .line 852
    move/from16 v9, v27

    .line 853
    .line 854
    const/16 p3, 0x0

    .line 855
    .line 856
    move-object/from16 v19, v18

    .line 857
    .line 858
    goto/16 :goto_17

    .line 859
    .line 860
    :cond_10
    move-object/from16 v7, p2

    .line 861
    .line 862
    move/from16 v22, v20

    .line 863
    .line 864
    move-wide/from16 v3, v23

    .line 865
    .line 866
    const/16 v19, 0x0

    .line 867
    .line 868
    const/16 v21, -0x1

    .line 869
    .line 870
    move/from16 v20, v17

    .line 871
    .line 872
    move/from16 v17, v5

    .line 873
    .line 874
    move-object v5, v11

    .line 875
    move-object v11, v13

    .line 876
    move v13, v6

    .line 877
    const/16 v6, 0x1b

    .line 878
    .line 879
    if-ne v10, v6, :cond_14

    .line 880
    .line 881
    const/4 v6, 0x2

    .line 882
    if-ne v12, v6, :cond_13

    .line 883
    .line 884
    invoke-virtual {v5, v2, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    check-cast v1, Lfd2;

    .line 889
    .line 890
    move-object v6, v1

    .line 891
    check-cast v6, Lo1;

    .line 892
    .line 893
    iget-boolean v6, v6, Lo1;->m:Z

    .line 894
    .line 895
    if-nez v6, :cond_12

    .line 896
    .line 897
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 898
    .line 899
    .line 900
    move-result v6

    .line 901
    if-nez v6, :cond_11

    .line 902
    .line 903
    const/16 v6, 0xa

    .line 904
    .line 905
    goto :goto_12

    .line 906
    :cond_11
    mul-int/lit8 v6, v6, 0x2

    .line 907
    .line 908
    :goto_12
    invoke-interface {v1, v6}, Lfd2;->j(I)Lfd2;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    invoke-virtual {v5, v2, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    :cond_12
    move-object v6, v1

    .line 916
    invoke-virtual {v0, v13}, Lo23;->p(I)Ltb4;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    move/from16 v5, p4

    .line 921
    .line 922
    move-object v3, v7

    .line 923
    move-object v7, v11

    .line 924
    move/from16 v2, v16

    .line 925
    .line 926
    move/from16 v4, v22

    .line 927
    .line 928
    invoke-static/range {v1 .. v7}, Lmh6;->I(Ltb4;I[BIILfd2;Lat;)I

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    move-object/from16 v3, p2

    .line 933
    .line 934
    move/from16 v4, p4

    .line 935
    .line 936
    move v5, v1

    .line 937
    move v7, v13

    .line 938
    move/from16 v6, v17

    .line 939
    .line 940
    move-object/from16 v10, v18

    .line 941
    .line 942
    move/from16 v17, v20

    .line 943
    .line 944
    move-object/from16 v2, p1

    .line 945
    .line 946
    move-object/from16 v13, p6

    .line 947
    .line 948
    goto/16 :goto_0

    .line 949
    .line 950
    :cond_13
    move/from16 p3, v20

    .line 951
    .line 952
    move/from16 v20, v15

    .line 953
    .line 954
    move/from16 v15, p3

    .line 955
    .line 956
    move-object/from16 v1, p1

    .line 957
    .line 958
    move/from16 v26, v8

    .line 959
    .line 960
    move v12, v13

    .line 961
    move/from16 v2, v16

    .line 962
    .line 963
    move/from16 v23, v19

    .line 964
    .line 965
    move/from16 v3, v22

    .line 966
    .line 967
    const/16 p3, 0x0

    .line 968
    .line 969
    move-object/from16 v22, v5

    .line 970
    .line 971
    move-object/from16 v19, v18

    .line 972
    .line 973
    move/from16 v18, v9

    .line 974
    .line 975
    goto/16 :goto_15

    .line 976
    .line 977
    :cond_14
    move/from16 v2, v16

    .line 978
    .line 979
    move/from16 v6, v22

    .line 980
    .line 981
    const/16 v7, 0x31

    .line 982
    .line 983
    if-gt v10, v7, :cond_16

    .line 984
    .line 985
    move/from16 v26, v8

    .line 986
    .line 987
    move v7, v9

    .line 988
    int-to-long v8, v1

    .line 989
    move-wide/from16 v22, v3

    .line 990
    .line 991
    move v3, v6

    .line 992
    move v6, v12

    .line 993
    move-wide/from16 v11, v22

    .line 994
    .line 995
    move/from16 p3, v20

    .line 996
    .line 997
    move/from16 v20, v15

    .line 998
    .line 999
    move/from16 v15, p3

    .line 1000
    .line 1001
    move-object/from16 v1, p1

    .line 1002
    .line 1003
    move/from16 v4, p4

    .line 1004
    .line 1005
    move-object/from16 v22, v5

    .line 1006
    .line 1007
    move/from16 v23, v19

    .line 1008
    .line 1009
    const/16 p3, 0x0

    .line 1010
    .line 1011
    move v5, v2

    .line 1012
    move-object/from16 v19, v18

    .line 1013
    .line 1014
    move-object/from16 v2, p2

    .line 1015
    .line 1016
    move/from16 v18, v7

    .line 1017
    .line 1018
    move v7, v13

    .line 1019
    move-object/from16 v13, p6

    .line 1020
    .line 1021
    invoke-virtual/range {v0 .. v13}, Lo23;->F(Ljava/lang/Object;[BIIIIIJIJLat;)I

    .line 1022
    .line 1023
    .line 1024
    move-result v6

    .line 1025
    move v2, v5

    .line 1026
    move v12, v7

    .line 1027
    if-eq v6, v3, :cond_15

    .line 1028
    .line 1029
    move-object/from16 v3, p2

    .line 1030
    .line 1031
    move/from16 v4, p4

    .line 1032
    .line 1033
    move-object/from16 v13, p6

    .line 1034
    .line 1035
    move/from16 v16, v2

    .line 1036
    .line 1037
    move v5, v6

    .line 1038
    move v7, v12

    .line 1039
    move/from16 v6, v17

    .line 1040
    .line 1041
    move/from16 v9, v18

    .line 1042
    .line 1043
    move-object/from16 v10, v19

    .line 1044
    .line 1045
    move/from16 v8, v26

    .line 1046
    .line 1047
    move-object/from16 v2, p1

    .line 1048
    .line 1049
    :goto_13
    move/from16 v17, v15

    .line 1050
    .line 1051
    :goto_14
    move/from16 v15, v20

    .line 1052
    .line 1053
    goto/16 :goto_0

    .line 1054
    .line 1055
    :cond_15
    move-object/from16 v10, p1

    .line 1056
    .line 1057
    move v5, v6

    .line 1058
    move v7, v12

    .line 1059
    move/from16 v9, v18

    .line 1060
    .line 1061
    move/from16 v8, v26

    .line 1062
    .line 1063
    move-object v6, v0

    .line 1064
    goto/16 :goto_17

    .line 1065
    .line 1066
    :cond_16
    move/from16 p3, v20

    .line 1067
    .line 1068
    move/from16 v20, v15

    .line 1069
    .line 1070
    move/from16 v15, p3

    .line 1071
    .line 1072
    move-object/from16 v22, v5

    .line 1073
    .line 1074
    move/from16 v26, v8

    .line 1075
    .line 1076
    move/from16 v23, v19

    .line 1077
    .line 1078
    const/16 p3, 0x0

    .line 1079
    .line 1080
    move v8, v1

    .line 1081
    move-object/from16 v19, v18

    .line 1082
    .line 1083
    move-object/from16 v1, p1

    .line 1084
    .line 1085
    move/from16 v18, v9

    .line 1086
    .line 1087
    move v9, v10

    .line 1088
    move-wide v10, v3

    .line 1089
    move v3, v6

    .line 1090
    move v6, v12

    .line 1091
    move v12, v13

    .line 1092
    const/16 v4, 0x32

    .line 1093
    .line 1094
    if-ne v9, v4, :cond_18

    .line 1095
    .line 1096
    const/4 v4, 0x2

    .line 1097
    if-eq v6, v4, :cond_17

    .line 1098
    .line 1099
    :goto_15
    move-object v6, v0

    .line 1100
    move-object v10, v1

    .line 1101
    move v5, v3

    .line 1102
    :goto_16
    move v7, v12

    .line 1103
    move/from16 v9, v18

    .line 1104
    .line 1105
    move/from16 v8, v26

    .line 1106
    .line 1107
    goto :goto_17

    .line 1108
    :cond_17
    invoke-virtual {v0, v1, v10, v11, v12}, Lo23;->C(Ljava/lang/Object;JI)V

    .line 1109
    .line 1110
    .line 1111
    throw p3

    .line 1112
    :cond_18
    move/from16 v4, p4

    .line 1113
    .line 1114
    move-object/from16 v13, p6

    .line 1115
    .line 1116
    move v5, v2

    .line 1117
    move v7, v6

    .line 1118
    move/from16 v6, v17

    .line 1119
    .line 1120
    move-object/from16 v2, p2

    .line 1121
    .line 1122
    invoke-virtual/range {v0 .. v13}, Lo23;->D(Ljava/lang/Object;[BIIIIIIIJILat;)I

    .line 1123
    .line 1124
    .line 1125
    move-result v7

    .line 1126
    move-object v10, v1

    .line 1127
    move v2, v5

    .line 1128
    move-object v6, v0

    .line 1129
    if-eq v7, v3, :cond_19

    .line 1130
    .line 1131
    move-object/from16 v3, p2

    .line 1132
    .line 1133
    move/from16 v4, p4

    .line 1134
    .line 1135
    move-object/from16 v13, p6

    .line 1136
    .line 1137
    move/from16 v16, v2

    .line 1138
    .line 1139
    move-object v0, v6

    .line 1140
    move v5, v7

    .line 1141
    move-object v2, v10

    .line 1142
    move v7, v12

    .line 1143
    move/from16 v6, v17

    .line 1144
    .line 1145
    move/from16 v9, v18

    .line 1146
    .line 1147
    move-object/from16 v10, v19

    .line 1148
    .line 1149
    move/from16 v8, v26

    .line 1150
    .line 1151
    goto :goto_13

    .line 1152
    :cond_19
    move v5, v7

    .line 1153
    goto :goto_16

    .line 1154
    :goto_17
    if-ne v2, v14, :cond_1a

    .line 1155
    .line 1156
    if-eqz v14, :cond_1a

    .line 1157
    .line 1158
    move/from16 v4, p4

    .line 1159
    .line 1160
    goto :goto_18

    .line 1161
    :cond_1a
    move-object v0, v10

    .line 1162
    check-cast v0, Lvy1;

    .line 1163
    .line 1164
    iget-object v1, v0, Lvy1;->unknownFields:Lpa5;

    .line 1165
    .line 1166
    sget-object v3, Lpa5;->f:Lpa5;

    .line 1167
    .line 1168
    if-ne v1, v3, :cond_1b

    .line 1169
    .line 1170
    invoke-static {}, Lpa5;->c()Lpa5;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    iput-object v1, v0, Lvy1;->unknownFields:Lpa5;

    .line 1175
    .line 1176
    :cond_1b
    move/from16 v3, p4

    .line 1177
    .line 1178
    move-object v4, v1

    .line 1179
    move v0, v2

    .line 1180
    move v2, v5

    .line 1181
    move-object/from16 v1, p2

    .line 1182
    .line 1183
    move-object/from16 v5, p6

    .line 1184
    .line 1185
    invoke-static/range {v0 .. v5}, Lmh6;->L(I[BIILpa5;Lat;)I

    .line 1186
    .line 1187
    .line 1188
    move-result v2

    .line 1189
    move v5, v0

    .line 1190
    move-object/from16 v13, p6

    .line 1191
    .line 1192
    move v4, v3

    .line 1193
    move/from16 v16, v5

    .line 1194
    .line 1195
    move-object v0, v6

    .line 1196
    move/from16 v6, v17

    .line 1197
    .line 1198
    move-object/from16 v3, p2

    .line 1199
    .line 1200
    move v5, v2

    .line 1201
    move-object v2, v10

    .line 1202
    move/from16 v17, v15

    .line 1203
    .line 1204
    move-object/from16 v10, v19

    .line 1205
    .line 1206
    goto/16 :goto_14

    .line 1207
    .line 1208
    :cond_1c
    move-object v6, v0

    .line 1209
    move-object v10, v2

    .line 1210
    move/from16 v26, v8

    .line 1211
    .line 1212
    move/from16 v18, v9

    .line 1213
    .line 1214
    move-object/from16 v22, v11

    .line 1215
    .line 1216
    move/from16 v15, v17

    .line 1217
    .line 1218
    const/16 p3, 0x0

    .line 1219
    .line 1220
    move/from16 v2, v16

    .line 1221
    .line 1222
    :goto_18
    if-eq v8, v15, :cond_1d

    .line 1223
    .line 1224
    int-to-long v0, v8

    .line 1225
    move-object/from16 v3, v22

    .line 1226
    .line 1227
    invoke-virtual {v3, v10, v0, v1, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1228
    .line 1229
    .line 1230
    :cond_1d
    iget v0, v6, Lo23;->i:I

    .line 1231
    .line 1232
    :goto_19
    iget v1, v6, Lo23;->j:I

    .line 1233
    .line 1234
    if-ge v0, v1, :cond_1e

    .line 1235
    .line 1236
    iget-object v1, v6, Lo23;->h:[I

    .line 1237
    .line 1238
    aget v1, v1, v0

    .line 1239
    .line 1240
    move-object/from16 v3, p3

    .line 1241
    .line 1242
    invoke-virtual {v6, v1, v10, v3}, Lo23;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    add-int/lit8 v0, v0, 0x1

    .line 1246
    .line 1247
    goto :goto_19

    .line 1248
    :cond_1e
    if-nez v14, :cond_20

    .line 1249
    .line 1250
    if-ne v5, v4, :cond_1f

    .line 1251
    .line 1252
    goto :goto_1a

    .line 1253
    :cond_1f
    invoke-static {}, Lie2;->f()Lie2;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    throw v0

    .line 1258
    :cond_20
    if-gt v5, v4, :cond_21

    .line 1259
    .line 1260
    if-ne v2, v14, :cond_21

    .line 1261
    .line 1262
    :goto_1a
    return v5

    .line 1263
    :cond_21
    invoke-static {}, Lie2;->f()Lie2;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    throw v0

    .line 1268
    nop

    .line 1269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final F(Ljava/lang/Object;[BIIIIIJIJLat;)I
    .locals 12

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    move/from16 v6, p7

    .line 6
    .line 7
    move-wide/from16 v2, p11

    .line 8
    .line 9
    sget-object v4, Lo23;->p:Lsun/misc/Unsafe;

    .line 10
    .line 11
    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lfd2;

    .line 16
    .line 17
    move-object v7, v5

    .line 18
    check-cast v7, Lo1;

    .line 19
    .line 20
    iget-boolean v7, v7, Lo1;->m:Z

    .line 21
    .line 22
    const/4 v8, 0x2

    .line 23
    if-nez v7, :cond_1

    .line 24
    .line 25
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-nez v7, :cond_0

    .line 30
    .line 31
    const/16 v7, 0xa

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    mul-int/2addr v7, v8

    .line 35
    :goto_0
    invoke-interface {v5, v7}, Lfd2;->j(I)Lfd2;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    move-object v4, v5

    .line 43
    const/4 p1, 0x5

    .line 44
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    packed-switch p10, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_29

    .line 51
    .line 52
    :pswitch_0
    const/4 p1, 0x3

    .line 53
    if-ne v1, p1, :cond_4b

    .line 54
    .line 55
    invoke-virtual {p0, v6}, Lo23;->p(I)Ltb4;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    and-int/lit8 p1, v0, -0x8

    .line 60
    .line 61
    or-int/lit8 p1, p1, 0x4

    .line 62
    .line 63
    invoke-interface {p0}, Ltb4;->d()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v2, p0

    .line 68
    check-cast v2, Lo23;

    .line 69
    .line 70
    move/from16 p11, p1

    .line 71
    .line 72
    move-object/from16 p8, p2

    .line 73
    .line 74
    move/from16 p9, p3

    .line 75
    .line 76
    move/from16 p10, p4

    .line 77
    .line 78
    move-object/from16 p12, p13

    .line 79
    .line 80
    move-object/from16 p7, v1

    .line 81
    .line 82
    move-object/from16 p6, v2

    .line 83
    .line 84
    invoke-virtual/range {p6 .. p12}, Lo23;->E(Ljava/lang/Object;[BIIILat;)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    move-object/from16 v6, p6

    .line 89
    .line 90
    move-object/from16 v2, p7

    .line 91
    .line 92
    move/from16 v3, p10

    .line 93
    .line 94
    move/from16 p3, p11

    .line 95
    .line 96
    move-object/from16 v5, p12

    .line 97
    .line 98
    iput-object v2, v5, Lat;->c:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-interface {p0, v2}, Ltb4;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-object v2, v5, Lat;->c:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :goto_1
    if-ge p1, v3, :cond_3

    .line 109
    .line 110
    invoke-static {p2, p1, v5}, Lmh6;->N([BILat;)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    iget v7, v5, Lat;->a:I

    .line 115
    .line 116
    if-eq v0, v7, :cond_2

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    invoke-interface {p0}, Ltb4;->d()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    move-object/from16 p7, p1

    .line 124
    .line 125
    move-object/from16 p8, p2

    .line 126
    .line 127
    move/from16 p11, p3

    .line 128
    .line 129
    move/from16 p9, v2

    .line 130
    .line 131
    move/from16 p10, v3

    .line 132
    .line 133
    move-object/from16 p12, v5

    .line 134
    .line 135
    move-object/from16 p6, v6

    .line 136
    .line 137
    invoke-virtual/range {p6 .. p12}, Lo23;->E(Ljava/lang/Object;[BIIILat;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    move-object/from16 v1, p7

    .line 142
    .line 143
    iput-object v1, v5, Lat;->c:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-interface {p0, v1}, Ltb4;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iput-object v1, v5, Lat;->c:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    :goto_2
    return p1

    .line 155
    :pswitch_1
    move/from16 v3, p4

    .line 156
    .line 157
    move-object/from16 v5, p13

    .line 158
    .line 159
    if-ne v1, v8, :cond_6

    .line 160
    .line 161
    check-cast v4, Lmw2;

    .line 162
    .line 163
    invoke-static {p2, p3, v5}, Lmh6;->N([BILat;)I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    iget p1, v5, Lat;->a:I

    .line 168
    .line 169
    add-int/2addr p1, p0

    .line 170
    :goto_3
    if-ge p0, p1, :cond_4

    .line 171
    .line 172
    invoke-static {p2, p0, v5}, Lmh6;->P([BILat;)I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    iget-wide v0, v5, Lat;->b:J

    .line 177
    .line 178
    invoke-static {v0, v1}, Lil0;->e(J)J

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    invoke-virtual {v4, v0, v1}, Lmw2;->b(J)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_4
    if-ne p0, p1, :cond_5

    .line 187
    .line 188
    return p0

    .line 189
    :cond_5
    invoke-static {}, Lie2;->g()Lie2;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    throw p0

    .line 194
    :cond_6
    if-nez v1, :cond_4b

    .line 195
    .line 196
    check-cast v4, Lmw2;

    .line 197
    .line 198
    invoke-static {p2, p3, v5}, Lmh6;->P([BILat;)I

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    iget-wide v6, v5, Lat;->b:J

    .line 203
    .line 204
    invoke-static {v6, v7}, Lil0;->e(J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v6

    .line 208
    invoke-virtual {v4, v6, v7}, Lmw2;->b(J)V

    .line 209
    .line 210
    .line 211
    :goto_4
    if-ge p0, v3, :cond_8

    .line 212
    .line 213
    invoke-static {p2, p0, v5}, Lmh6;->N([BILat;)I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    iget p3, v5, Lat;->a:I

    .line 218
    .line 219
    if-eq v0, p3, :cond_7

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_7
    invoke-static {p2, p1, v5}, Lmh6;->P([BILat;)I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    iget-wide v6, v5, Lat;->b:J

    .line 227
    .line 228
    invoke-static {v6, v7}, Lil0;->e(J)J

    .line 229
    .line 230
    .line 231
    move-result-wide v6

    .line 232
    invoke-virtual {v4, v6, v7}, Lmw2;->b(J)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_8
    :goto_5
    return p0

    .line 237
    :pswitch_2
    move/from16 v3, p4

    .line 238
    .line 239
    move-object/from16 v5, p13

    .line 240
    .line 241
    if-ne v1, v8, :cond_b

    .line 242
    .line 243
    check-cast v4, Lxb2;

    .line 244
    .line 245
    invoke-static {p2, p3, v5}, Lmh6;->N([BILat;)I

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    iget p1, v5, Lat;->a:I

    .line 250
    .line 251
    add-int/2addr p1, p0

    .line 252
    :goto_6
    if-ge p0, p1, :cond_9

    .line 253
    .line 254
    invoke-static {p2, p0, v5}, Lmh6;->N([BILat;)I

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    iget p3, v5, Lat;->a:I

    .line 259
    .line 260
    invoke-static {p3}, Lil0;->d(I)I

    .line 261
    .line 262
    .line 263
    move-result p3

    .line 264
    invoke-virtual {v4, p3}, Lxb2;->b(I)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_9
    if-ne p0, p1, :cond_a

    .line 269
    .line 270
    return p0

    .line 271
    :cond_a
    invoke-static {}, Lie2;->g()Lie2;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    throw p0

    .line 276
    :cond_b
    if-nez v1, :cond_4b

    .line 277
    .line 278
    check-cast v4, Lxb2;

    .line 279
    .line 280
    invoke-static {p2, p3, v5}, Lmh6;->N([BILat;)I

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    iget p1, v5, Lat;->a:I

    .line 285
    .line 286
    invoke-static {p1}, Lil0;->d(I)I

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    invoke-virtual {v4, p1}, Lxb2;->b(I)V

    .line 291
    .line 292
    .line 293
    :goto_7
    if-ge p0, v3, :cond_d

    .line 294
    .line 295
    invoke-static {p2, p0, v5}, Lmh6;->N([BILat;)I

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    iget p3, v5, Lat;->a:I

    .line 300
    .line 301
    if-eq v0, p3, :cond_c

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_c
    invoke-static {p2, p1, v5}, Lmh6;->N([BILat;)I

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    iget p1, v5, Lat;->a:I

    .line 309
    .line 310
    invoke-static {p1}, Lil0;->d(I)I

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    invoke-virtual {v4, p1}, Lxb2;->b(I)V

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_d
    :goto_8
    return p0

    .line 319
    :pswitch_3
    move/from16 v3, p4

    .line 320
    .line 321
    move-object/from16 v5, p13

    .line 322
    .line 323
    if-ne v1, v8, :cond_10

    .line 324
    .line 325
    check-cast v4, Lxb2;

    .line 326
    .line 327
    invoke-static {p2, p3, v5}, Lmh6;->N([BILat;)I

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    iget p3, v5, Lat;->a:I

    .line 332
    .line 333
    add-int/2addr p3, p1

    .line 334
    :goto_9
    if-ge p1, p3, :cond_e

    .line 335
    .line 336
    invoke-static {p2, p1, v5}, Lmh6;->N([BILat;)I

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    iget v0, v5, Lat;->a:I

    .line 341
    .line 342
    invoke-virtual {v4, v0}, Lxb2;->b(I)V

    .line 343
    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_e
    if-ne p1, p3, :cond_f

    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_f
    invoke-static {}, Lie2;->g()Lie2;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    throw p0

    .line 354
    :cond_10
    if-nez v1, :cond_4b

    .line 355
    .line 356
    move-object v1, p2

    .line 357
    move v2, p3

    .line 358
    invoke-static/range {v0 .. v5}, Lmh6;->O(I[BIILfd2;Lat;)I

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    :goto_a
    invoke-virtual {p0, v6}, Lo23;->n(I)V

    .line 363
    .line 364
    .line 365
    sget-object p0, Lxb4;->a:Ljava/lang/Class;

    .line 366
    .line 367
    return p1

    .line 368
    :pswitch_4
    move/from16 v3, p4

    .line 369
    .line 370
    move-object/from16 v5, p13

    .line 371
    .line 372
    if-ne v1, v8, :cond_4b

    .line 373
    .line 374
    invoke-static {p2, p3, v5}, Lmh6;->N([BILat;)I

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    iget p3, v5, Lat;->a:I

    .line 379
    .line 380
    if-ltz p3, :cond_18

    .line 381
    .line 382
    array-length v1, p2

    .line 383
    sub-int/2addr v1, p0

    .line 384
    if-gt p3, v1, :cond_17

    .line 385
    .line 386
    if-nez p3, :cond_11

    .line 387
    .line 388
    sget-object p3, Lld0;->n:Ljd0;

    .line 389
    .line 390
    invoke-interface {v4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_c

    .line 394
    :cond_11
    invoke-static {p2, p0, p3}, Lld0;->d([BII)Ljd0;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    :goto_b
    add-int/2addr p0, p3

    .line 402
    :goto_c
    if-ge p0, v3, :cond_16

    .line 403
    .line 404
    invoke-static {p2, p0, v5}, Lmh6;->N([BILat;)I

    .line 405
    .line 406
    .line 407
    move-result p3

    .line 408
    iget v1, v5, Lat;->a:I

    .line 409
    .line 410
    if-eq v0, v1, :cond_12

    .line 411
    .line 412
    goto :goto_d

    .line 413
    :cond_12
    invoke-static {p2, p3, v5}, Lmh6;->N([BILat;)I

    .line 414
    .line 415
    .line 416
    move-result p0

    .line 417
    iget p3, v5, Lat;->a:I

    .line 418
    .line 419
    if-ltz p3, :cond_15

    .line 420
    .line 421
    array-length v1, p2

    .line 422
    sub-int/2addr v1, p0

    .line 423
    if-gt p3, v1, :cond_14

    .line 424
    .line 425
    if-nez p3, :cond_13

    .line 426
    .line 427
    sget-object p3, Lld0;->n:Ljd0;

    .line 428
    .line 429
    invoke-interface {v4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    goto :goto_c

    .line 433
    :cond_13
    invoke-static {p2, p0, p3}, Lld0;->d([BII)Ljd0;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_14
    invoke-static {}, Lie2;->g()Lie2;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    throw p0

    .line 446
    :cond_15
    invoke-static {}, Lie2;->e()Lie2;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    throw p0

    .line 451
    :cond_16
    :goto_d
    return p0

    .line 452
    :cond_17
    invoke-static {}, Lie2;->g()Lie2;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    throw p0

    .line 457
    :cond_18
    invoke-static {}, Lie2;->e()Lie2;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    throw p0

    .line 462
    :pswitch_5
    move/from16 v3, p4

    .line 463
    .line 464
    move-object/from16 v5, p13

    .line 465
    .line 466
    if-ne v1, v8, :cond_4b

    .line 467
    .line 468
    invoke-virtual {p0, v6}, Lo23;->p(I)Ltb4;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    move-object/from16 p6, p0

    .line 473
    .line 474
    move-object/from16 p8, p2

    .line 475
    .line 476
    move/from16 p9, p3

    .line 477
    .line 478
    move/from16 p7, v0

    .line 479
    .line 480
    move/from16 p10, v3

    .line 481
    .line 482
    move-object/from16 p11, v4

    .line 483
    .line 484
    move-object/from16 p12, v5

    .line 485
    .line 486
    invoke-static/range {p6 .. p12}, Lmh6;->I(Ltb4;I[BIILfd2;Lat;)I

    .line 487
    .line 488
    .line 489
    move-result p0

    .line 490
    return p0

    .line 491
    :pswitch_6
    move-object/from16 v7, p13

    .line 492
    .line 493
    move v6, v0

    .line 494
    move-object v9, v4

    .line 495
    move/from16 v4, p4

    .line 496
    .line 497
    if-ne v1, v8, :cond_4b

    .line 498
    .line 499
    const-wide/32 v10, 0x20000000

    .line 500
    .line 501
    .line 502
    and-long v10, p8, v10

    .line 503
    .line 504
    cmp-long p1, v10, v2

    .line 505
    .line 506
    const-string v1, ""

    .line 507
    .line 508
    if-nez p1, :cond_1f

    .line 509
    .line 510
    invoke-static {p2, p3, v7}, Lmh6;->N([BILat;)I

    .line 511
    .line 512
    .line 513
    move-result p0

    .line 514
    iget p1, v7, Lat;->a:I

    .line 515
    .line 516
    if-ltz p1, :cond_1e

    .line 517
    .line 518
    if-nez p1, :cond_19

    .line 519
    .line 520
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    goto :goto_f

    .line 524
    :cond_19
    new-instance p3, Ljava/lang/String;

    .line 525
    .line 526
    sget-object v2, Lhd2;->a:Ljava/nio/charset/Charset;

    .line 527
    .line 528
    invoke-direct {p3, p2, p0, p1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v9, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    :goto_e
    add-int/2addr p0, p1

    .line 535
    :goto_f
    if-ge p0, v4, :cond_1d

    .line 536
    .line 537
    invoke-static {p2, p0, v7}, Lmh6;->N([BILat;)I

    .line 538
    .line 539
    .line 540
    move-result p1

    .line 541
    iget p3, v7, Lat;->a:I

    .line 542
    .line 543
    if-eq v6, p3, :cond_1a

    .line 544
    .line 545
    goto :goto_10

    .line 546
    :cond_1a
    invoke-static {p2, p1, v7}, Lmh6;->N([BILat;)I

    .line 547
    .line 548
    .line 549
    move-result p0

    .line 550
    iget p1, v7, Lat;->a:I

    .line 551
    .line 552
    if-ltz p1, :cond_1c

    .line 553
    .line 554
    if-nez p1, :cond_1b

    .line 555
    .line 556
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    goto :goto_f

    .line 560
    :cond_1b
    new-instance p3, Ljava/lang/String;

    .line 561
    .line 562
    sget-object v2, Lhd2;->a:Ljava/nio/charset/Charset;

    .line 563
    .line 564
    invoke-direct {p3, p2, p0, p1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v9, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    goto :goto_e

    .line 571
    :cond_1c
    invoke-static {}, Lie2;->e()Lie2;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    throw p0

    .line 576
    :cond_1d
    :goto_10
    return p0

    .line 577
    :cond_1e
    invoke-static {}, Lie2;->e()Lie2;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    throw p0

    .line 582
    :cond_1f
    invoke-static {p2, p3, v7}, Lmh6;->N([BILat;)I

    .line 583
    .line 584
    .line 585
    move-result p0

    .line 586
    iget p1, v7, Lat;->a:I

    .line 587
    .line 588
    if-ltz p1, :cond_27

    .line 589
    .line 590
    if-nez p1, :cond_20

    .line 591
    .line 592
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    goto :goto_12

    .line 596
    :cond_20
    add-int p3, p0, p1

    .line 597
    .line 598
    sget-object v2, Lsc5;->a:Loc5;

    .line 599
    .line 600
    invoke-virtual {v2, p2, p0, p3}, Loc5;->t([BII)Z

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    if-eqz v2, :cond_26

    .line 605
    .line 606
    new-instance v2, Ljava/lang/String;

    .line 607
    .line 608
    sget-object v3, Lhd2;->a:Ljava/nio/charset/Charset;

    .line 609
    .line 610
    invoke-direct {v2, p2, p0, p1, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    :goto_11
    move p0, p3

    .line 617
    :goto_12
    if-ge p0, v4, :cond_25

    .line 618
    .line 619
    invoke-static {p2, p0, v7}, Lmh6;->N([BILat;)I

    .line 620
    .line 621
    .line 622
    move-result p1

    .line 623
    iget p3, v7, Lat;->a:I

    .line 624
    .line 625
    if-eq v6, p3, :cond_21

    .line 626
    .line 627
    goto :goto_13

    .line 628
    :cond_21
    invoke-static {p2, p1, v7}, Lmh6;->N([BILat;)I

    .line 629
    .line 630
    .line 631
    move-result p0

    .line 632
    iget p1, v7, Lat;->a:I

    .line 633
    .line 634
    if-ltz p1, :cond_24

    .line 635
    .line 636
    if-nez p1, :cond_22

    .line 637
    .line 638
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    goto :goto_12

    .line 642
    :cond_22
    add-int p3, p0, p1

    .line 643
    .line 644
    sget-object v2, Lsc5;->a:Loc5;

    .line 645
    .line 646
    invoke-virtual {v2, p2, p0, p3}, Loc5;->t([BII)Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    if-eqz v2, :cond_23

    .line 651
    .line 652
    new-instance v2, Ljava/lang/String;

    .line 653
    .line 654
    sget-object v3, Lhd2;->a:Ljava/nio/charset/Charset;

    .line 655
    .line 656
    invoke-direct {v2, p2, p0, p1, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 657
    .line 658
    .line 659
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    goto :goto_11

    .line 663
    :cond_23
    invoke-static {}, Lie2;->b()Lie2;

    .line 664
    .line 665
    .line 666
    move-result-object p0

    .line 667
    throw p0

    .line 668
    :cond_24
    invoke-static {}, Lie2;->e()Lie2;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    throw p0

    .line 673
    :cond_25
    :goto_13
    return p0

    .line 674
    :cond_26
    invoke-static {}, Lie2;->b()Lie2;

    .line 675
    .line 676
    .line 677
    move-result-object p0

    .line 678
    throw p0

    .line 679
    :cond_27
    invoke-static {}, Lie2;->e()Lie2;

    .line 680
    .line 681
    .line 682
    move-result-object p0

    .line 683
    throw p0

    .line 684
    :pswitch_7
    move-object/from16 v7, p13

    .line 685
    .line 686
    move v6, v0

    .line 687
    move-object v9, v4

    .line 688
    move/from16 v4, p4

    .line 689
    .line 690
    const/4 p1, 0x0

    .line 691
    if-ne v1, v8, :cond_2b

    .line 692
    .line 693
    move-object v4, v9

    .line 694
    check-cast v4, Lx90;

    .line 695
    .line 696
    invoke-static {p2, p3, v7}, Lmh6;->N([BILat;)I

    .line 697
    .line 698
    .line 699
    move-result p0

    .line 700
    iget p3, v7, Lat;->a:I

    .line 701
    .line 702
    add-int/2addr p3, p0

    .line 703
    :goto_14
    if-ge p0, p3, :cond_29

    .line 704
    .line 705
    invoke-static {p2, p0, v7}, Lmh6;->P([BILat;)I

    .line 706
    .line 707
    .line 708
    move-result p0

    .line 709
    iget-wide v8, v7, Lat;->b:J

    .line 710
    .line 711
    cmp-long v1, v8, v2

    .line 712
    .line 713
    if-eqz v1, :cond_28

    .line 714
    .line 715
    move v1, v5

    .line 716
    goto :goto_15

    .line 717
    :cond_28
    move v1, p1

    .line 718
    :goto_15
    invoke-virtual {v4, v1}, Lx90;->b(Z)V

    .line 719
    .line 720
    .line 721
    goto :goto_14

    .line 722
    :cond_29
    if-ne p0, p3, :cond_2a

    .line 723
    .line 724
    return p0

    .line 725
    :cond_2a
    invoke-static {}, Lie2;->g()Lie2;

    .line 726
    .line 727
    .line 728
    move-result-object p0

    .line 729
    throw p0

    .line 730
    :cond_2b
    if-nez v1, :cond_4b

    .line 731
    .line 732
    move-object v1, v9

    .line 733
    check-cast v1, Lx90;

    .line 734
    .line 735
    invoke-static {p2, p3, v7}, Lmh6;->P([BILat;)I

    .line 736
    .line 737
    .line 738
    move-result p0

    .line 739
    iget-wide v8, v7, Lat;->b:J

    .line 740
    .line 741
    cmp-long p3, v8, v2

    .line 742
    .line 743
    if-eqz p3, :cond_2c

    .line 744
    .line 745
    move p3, v5

    .line 746
    goto :goto_16

    .line 747
    :cond_2c
    move p3, p1

    .line 748
    :goto_16
    invoke-virtual {v1, p3}, Lx90;->b(Z)V

    .line 749
    .line 750
    .line 751
    :goto_17
    if-ge p0, v4, :cond_2f

    .line 752
    .line 753
    invoke-static {p2, p0, v7}, Lmh6;->N([BILat;)I

    .line 754
    .line 755
    .line 756
    move-result p3

    .line 757
    iget v8, v7, Lat;->a:I

    .line 758
    .line 759
    if-eq v6, v8, :cond_2d

    .line 760
    .line 761
    goto :goto_19

    .line 762
    :cond_2d
    invoke-static {p2, p3, v7}, Lmh6;->P([BILat;)I

    .line 763
    .line 764
    .line 765
    move-result p0

    .line 766
    iget-wide v8, v7, Lat;->b:J

    .line 767
    .line 768
    cmp-long p3, v8, v2

    .line 769
    .line 770
    if-eqz p3, :cond_2e

    .line 771
    .line 772
    move p3, v5

    .line 773
    goto :goto_18

    .line 774
    :cond_2e
    move p3, p1

    .line 775
    :goto_18
    invoke-virtual {v1, p3}, Lx90;->b(Z)V

    .line 776
    .line 777
    .line 778
    goto :goto_17

    .line 779
    :cond_2f
    :goto_19
    return p0

    .line 780
    :pswitch_8
    move-object/from16 v7, p13

    .line 781
    .line 782
    move v6, v0

    .line 783
    move-object v9, v4

    .line 784
    move/from16 v4, p4

    .line 785
    .line 786
    if-ne v1, v8, :cond_32

    .line 787
    .line 788
    move-object v4, v9

    .line 789
    check-cast v4, Lxb2;

    .line 790
    .line 791
    invoke-static {p2, p3, v7}, Lmh6;->N([BILat;)I

    .line 792
    .line 793
    .line 794
    move-result p0

    .line 795
    iget p1, v7, Lat;->a:I

    .line 796
    .line 797
    add-int/2addr p1, p0

    .line 798
    :goto_1a
    if-ge p0, p1, :cond_30

    .line 799
    .line 800
    invoke-static {p0, p2}, Lmh6;->G(I[B)I

    .line 801
    .line 802
    .line 803
    move-result p3

    .line 804
    invoke-virtual {v4, p3}, Lxb2;->b(I)V

    .line 805
    .line 806
    .line 807
    add-int/lit8 p0, p0, 0x4

    .line 808
    .line 809
    goto :goto_1a

    .line 810
    :cond_30
    if-ne p0, p1, :cond_31

    .line 811
    .line 812
    return p0

    .line 813
    :cond_31
    invoke-static {}, Lie2;->g()Lie2;

    .line 814
    .line 815
    .line 816
    move-result-object p0

    .line 817
    throw p0

    .line 818
    :cond_32
    if-ne v1, p1, :cond_4b

    .line 819
    .line 820
    move-object p1, v9

    .line 821
    check-cast p1, Lxb2;

    .line 822
    .line 823
    invoke-static {p3, p2}, Lmh6;->G(I[B)I

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    invoke-virtual {p1, v1}, Lxb2;->b(I)V

    .line 828
    .line 829
    .line 830
    add-int/lit8 p3, p3, 0x4

    .line 831
    .line 832
    :goto_1b
    if-ge p3, v4, :cond_34

    .line 833
    .line 834
    invoke-static {p2, p3, v7}, Lmh6;->N([BILat;)I

    .line 835
    .line 836
    .line 837
    move-result p0

    .line 838
    iget v1, v7, Lat;->a:I

    .line 839
    .line 840
    if-eq v6, v1, :cond_33

    .line 841
    .line 842
    goto :goto_1c

    .line 843
    :cond_33
    invoke-static {p0, p2}, Lmh6;->G(I[B)I

    .line 844
    .line 845
    .line 846
    move-result p3

    .line 847
    invoke-virtual {p1, p3}, Lxb2;->b(I)V

    .line 848
    .line 849
    .line 850
    add-int/lit8 p3, p0, 0x4

    .line 851
    .line 852
    goto :goto_1b

    .line 853
    :cond_34
    :goto_1c
    return p3

    .line 854
    :pswitch_9
    move-object/from16 v7, p13

    .line 855
    .line 856
    move v6, v0

    .line 857
    move-object v9, v4

    .line 858
    move/from16 v4, p4

    .line 859
    .line 860
    if-ne v1, v8, :cond_37

    .line 861
    .line 862
    move-object v4, v9

    .line 863
    check-cast v4, Lmw2;

    .line 864
    .line 865
    invoke-static {p2, p3, v7}, Lmh6;->N([BILat;)I

    .line 866
    .line 867
    .line 868
    move-result p0

    .line 869
    iget p1, v7, Lat;->a:I

    .line 870
    .line 871
    add-int/2addr p1, p0

    .line 872
    :goto_1d
    if-ge p0, p1, :cond_35

    .line 873
    .line 874
    invoke-static {p0, p2}, Lmh6;->H(I[B)J

    .line 875
    .line 876
    .line 877
    move-result-wide v1

    .line 878
    invoke-virtual {v4, v1, v2}, Lmw2;->b(J)V

    .line 879
    .line 880
    .line 881
    add-int/lit8 p0, p0, 0x8

    .line 882
    .line 883
    goto :goto_1d

    .line 884
    :cond_35
    if-ne p0, p1, :cond_36

    .line 885
    .line 886
    return p0

    .line 887
    :cond_36
    invoke-static {}, Lie2;->g()Lie2;

    .line 888
    .line 889
    .line 890
    move-result-object p0

    .line 891
    throw p0

    .line 892
    :cond_37
    if-ne v1, v5, :cond_4b

    .line 893
    .line 894
    move-object p1, v9

    .line 895
    check-cast p1, Lmw2;

    .line 896
    .line 897
    invoke-static {p3, p2}, Lmh6;->H(I[B)J

    .line 898
    .line 899
    .line 900
    move-result-wide v1

    .line 901
    invoke-virtual {p1, v1, v2}, Lmw2;->b(J)V

    .line 902
    .line 903
    .line 904
    add-int/lit8 p3, p3, 0x8

    .line 905
    .line 906
    :goto_1e
    if-ge p3, v4, :cond_39

    .line 907
    .line 908
    invoke-static {p2, p3, v7}, Lmh6;->N([BILat;)I

    .line 909
    .line 910
    .line 911
    move-result p0

    .line 912
    iget v1, v7, Lat;->a:I

    .line 913
    .line 914
    if-eq v6, v1, :cond_38

    .line 915
    .line 916
    goto :goto_1f

    .line 917
    :cond_38
    invoke-static {p0, p2}, Lmh6;->H(I[B)J

    .line 918
    .line 919
    .line 920
    move-result-wide v1

    .line 921
    invoke-virtual {p1, v1, v2}, Lmw2;->b(J)V

    .line 922
    .line 923
    .line 924
    add-int/lit8 p3, p0, 0x8

    .line 925
    .line 926
    goto :goto_1e

    .line 927
    :cond_39
    :goto_1f
    return p3

    .line 928
    :pswitch_a
    move-object/from16 v7, p13

    .line 929
    .line 930
    move v6, v0

    .line 931
    move-object v9, v4

    .line 932
    move/from16 v4, p4

    .line 933
    .line 934
    if-ne v1, v8, :cond_3c

    .line 935
    .line 936
    move-object v4, v9

    .line 937
    check-cast v4, Lxb2;

    .line 938
    .line 939
    invoke-static {p2, p3, v7}, Lmh6;->N([BILat;)I

    .line 940
    .line 941
    .line 942
    move-result p0

    .line 943
    iget p1, v7, Lat;->a:I

    .line 944
    .line 945
    add-int/2addr p1, p0

    .line 946
    :goto_20
    if-ge p0, p1, :cond_3a

    .line 947
    .line 948
    invoke-static {p2, p0, v7}, Lmh6;->N([BILat;)I

    .line 949
    .line 950
    .line 951
    move-result p0

    .line 952
    iget p3, v7, Lat;->a:I

    .line 953
    .line 954
    invoke-virtual {v4, p3}, Lxb2;->b(I)V

    .line 955
    .line 956
    .line 957
    goto :goto_20

    .line 958
    :cond_3a
    if-ne p0, p1, :cond_3b

    .line 959
    .line 960
    return p0

    .line 961
    :cond_3b
    invoke-static {}, Lie2;->g()Lie2;

    .line 962
    .line 963
    .line 964
    move-result-object p0

    .line 965
    throw p0

    .line 966
    :cond_3c
    if-nez v1, :cond_4b

    .line 967
    .line 968
    move-object/from16 p7, p2

    .line 969
    .line 970
    move/from16 p8, p3

    .line 971
    .line 972
    move/from16 p9, v4

    .line 973
    .line 974
    move/from16 p6, v6

    .line 975
    .line 976
    move-object/from16 p11, v7

    .line 977
    .line 978
    move-object/from16 p10, v9

    .line 979
    .line 980
    invoke-static/range {p6 .. p11}, Lmh6;->O(I[BIILfd2;Lat;)I

    .line 981
    .line 982
    .line 983
    move-result p0

    .line 984
    return p0

    .line 985
    :pswitch_b
    move/from16 v3, p4

    .line 986
    .line 987
    move-object/from16 v7, p13

    .line 988
    .line 989
    move v6, v0

    .line 990
    if-ne v1, v8, :cond_3f

    .line 991
    .line 992
    check-cast v4, Lmw2;

    .line 993
    .line 994
    invoke-static {p2, p3, v7}, Lmh6;->N([BILat;)I

    .line 995
    .line 996
    .line 997
    move-result p0

    .line 998
    iget p1, v7, Lat;->a:I

    .line 999
    .line 1000
    add-int/2addr p1, p0

    .line 1001
    :goto_21
    if-ge p0, p1, :cond_3d

    .line 1002
    .line 1003
    invoke-static {p2, p0, v7}, Lmh6;->P([BILat;)I

    .line 1004
    .line 1005
    .line 1006
    move-result p0

    .line 1007
    iget-wide v1, v7, Lat;->b:J

    .line 1008
    .line 1009
    invoke-virtual {v4, v1, v2}, Lmw2;->b(J)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_21

    .line 1013
    :cond_3d
    if-ne p0, p1, :cond_3e

    .line 1014
    .line 1015
    return p0

    .line 1016
    :cond_3e
    invoke-static {}, Lie2;->g()Lie2;

    .line 1017
    .line 1018
    .line 1019
    move-result-object p0

    .line 1020
    throw p0

    .line 1021
    :cond_3f
    if-nez v1, :cond_4b

    .line 1022
    .line 1023
    check-cast v4, Lmw2;

    .line 1024
    .line 1025
    invoke-static {p2, p3, v7}, Lmh6;->P([BILat;)I

    .line 1026
    .line 1027
    .line 1028
    move-result p0

    .line 1029
    iget-wide v1, v7, Lat;->b:J

    .line 1030
    .line 1031
    invoke-virtual {v4, v1, v2}, Lmw2;->b(J)V

    .line 1032
    .line 1033
    .line 1034
    :goto_22
    if-ge p0, v3, :cond_41

    .line 1035
    .line 1036
    invoke-static {p2, p0, v7}, Lmh6;->N([BILat;)I

    .line 1037
    .line 1038
    .line 1039
    move-result p1

    .line 1040
    iget p3, v7, Lat;->a:I

    .line 1041
    .line 1042
    if-eq v6, p3, :cond_40

    .line 1043
    .line 1044
    goto :goto_23

    .line 1045
    :cond_40
    invoke-static {p2, p1, v7}, Lmh6;->P([BILat;)I

    .line 1046
    .line 1047
    .line 1048
    move-result p0

    .line 1049
    iget-wide v1, v7, Lat;->b:J

    .line 1050
    .line 1051
    invoke-virtual {v4, v1, v2}, Lmw2;->b(J)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_22

    .line 1055
    :cond_41
    :goto_23
    return p0

    .line 1056
    :pswitch_c
    move/from16 v3, p4

    .line 1057
    .line 1058
    move-object/from16 v7, p13

    .line 1059
    .line 1060
    move v6, v0

    .line 1061
    if-ne v1, v8, :cond_44

    .line 1062
    .line 1063
    check-cast v4, Lmo1;

    .line 1064
    .line 1065
    invoke-static {p2, p3, v7}, Lmh6;->N([BILat;)I

    .line 1066
    .line 1067
    .line 1068
    move-result p0

    .line 1069
    iget p1, v7, Lat;->a:I

    .line 1070
    .line 1071
    add-int/2addr p1, p0

    .line 1072
    :goto_24
    if-ge p0, p1, :cond_42

    .line 1073
    .line 1074
    invoke-static {p0, p2}, Lmh6;->G(I[B)I

    .line 1075
    .line 1076
    .line 1077
    move-result p3

    .line 1078
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1079
    .line 1080
    .line 1081
    move-result p3

    .line 1082
    invoke-virtual {v4, p3}, Lmo1;->b(F)V

    .line 1083
    .line 1084
    .line 1085
    add-int/lit8 p0, p0, 0x4

    .line 1086
    .line 1087
    goto :goto_24

    .line 1088
    :cond_42
    if-ne p0, p1, :cond_43

    .line 1089
    .line 1090
    return p0

    .line 1091
    :cond_43
    invoke-static {}, Lie2;->g()Lie2;

    .line 1092
    .line 1093
    .line 1094
    move-result-object p0

    .line 1095
    throw p0

    .line 1096
    :cond_44
    if-ne v1, p1, :cond_4b

    .line 1097
    .line 1098
    check-cast v4, Lmo1;

    .line 1099
    .line 1100
    invoke-static {p3, p2}, Lmh6;->G(I[B)I

    .line 1101
    .line 1102
    .line 1103
    move-result p0

    .line 1104
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1105
    .line 1106
    .line 1107
    move-result p0

    .line 1108
    invoke-virtual {v4, p0}, Lmo1;->b(F)V

    .line 1109
    .line 1110
    .line 1111
    add-int/lit8 p3, p3, 0x4

    .line 1112
    .line 1113
    :goto_25
    if-ge p3, v3, :cond_46

    .line 1114
    .line 1115
    invoke-static {p2, p3, v7}, Lmh6;->N([BILat;)I

    .line 1116
    .line 1117
    .line 1118
    move-result p0

    .line 1119
    iget p1, v7, Lat;->a:I

    .line 1120
    .line 1121
    if-eq v6, p1, :cond_45

    .line 1122
    .line 1123
    goto :goto_26

    .line 1124
    :cond_45
    invoke-static {p0, p2}, Lmh6;->G(I[B)I

    .line 1125
    .line 1126
    .line 1127
    move-result p1

    .line 1128
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1129
    .line 1130
    .line 1131
    move-result p1

    .line 1132
    invoke-virtual {v4, p1}, Lmo1;->b(F)V

    .line 1133
    .line 1134
    .line 1135
    add-int/lit8 p3, p0, 0x4

    .line 1136
    .line 1137
    goto :goto_25

    .line 1138
    :cond_46
    :goto_26
    return p3

    .line 1139
    :pswitch_d
    move/from16 v3, p4

    .line 1140
    .line 1141
    move-object/from16 v7, p13

    .line 1142
    .line 1143
    move v6, v0

    .line 1144
    if-ne v1, v8, :cond_49

    .line 1145
    .line 1146
    check-cast v4, Ljd1;

    .line 1147
    .line 1148
    invoke-static {p2, p3, v7}, Lmh6;->N([BILat;)I

    .line 1149
    .line 1150
    .line 1151
    move-result p0

    .line 1152
    iget p1, v7, Lat;->a:I

    .line 1153
    .line 1154
    add-int/2addr p1, p0

    .line 1155
    :goto_27
    if-ge p0, p1, :cond_47

    .line 1156
    .line 1157
    invoke-static {p0, p2}, Lmh6;->H(I[B)J

    .line 1158
    .line 1159
    .line 1160
    move-result-wide v1

    .line 1161
    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v1

    .line 1165
    invoke-virtual {v4, v1, v2}, Ljd1;->b(D)V

    .line 1166
    .line 1167
    .line 1168
    add-int/lit8 p0, p0, 0x8

    .line 1169
    .line 1170
    goto :goto_27

    .line 1171
    :cond_47
    if-ne p0, p1, :cond_48

    .line 1172
    .line 1173
    return p0

    .line 1174
    :cond_48
    invoke-static {}, Lie2;->g()Lie2;

    .line 1175
    .line 1176
    .line 1177
    move-result-object p0

    .line 1178
    throw p0

    .line 1179
    :cond_49
    if-ne v1, v5, :cond_4b

    .line 1180
    .line 1181
    check-cast v4, Ljd1;

    .line 1182
    .line 1183
    invoke-static {p3, p2}, Lmh6;->H(I[B)J

    .line 1184
    .line 1185
    .line 1186
    move-result-wide p0

    .line 1187
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1188
    .line 1189
    .line 1190
    move-result-wide p0

    .line 1191
    invoke-virtual {v4, p0, p1}, Ljd1;->b(D)V

    .line 1192
    .line 1193
    .line 1194
    add-int/lit8 p3, p3, 0x8

    .line 1195
    .line 1196
    :goto_28
    if-ge p3, v3, :cond_4b

    .line 1197
    .line 1198
    invoke-static {p2, p3, v7}, Lmh6;->N([BILat;)I

    .line 1199
    .line 1200
    .line 1201
    move-result p0

    .line 1202
    iget p1, v7, Lat;->a:I

    .line 1203
    .line 1204
    if-eq v6, p1, :cond_4a

    .line 1205
    .line 1206
    goto :goto_29

    .line 1207
    :cond_4a
    invoke-static {p0, p2}, Lmh6;->H(I[B)J

    .line 1208
    .line 1209
    .line 1210
    move-result-wide v1

    .line 1211
    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1212
    .line 1213
    .line 1214
    move-result-wide v1

    .line 1215
    invoke-virtual {v4, v1, v2}, Ljd1;->b(D)V

    .line 1216
    .line 1217
    .line 1218
    add-int/lit8 p3, p0, 0x8

    .line 1219
    .line 1220
    goto :goto_28

    .line 1221
    :cond_4b
    :goto_29
    return p3

    .line 1222
    nop

    .line 1223
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final G(Ljava/lang/Object;JLkl0;Ltb4;Ljl1;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lo23;->l:Lmu2;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3, p1}, Lmu2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p1, p4, Lkl0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lil0;

    .line 10
    .line 11
    iget p2, p4, Lkl0;->b:I

    .line 12
    .line 13
    and-int/lit8 p3, p2, 0x7

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p3, v0, :cond_3

    .line 17
    .line 18
    :cond_0
    invoke-interface {p5}, Ltb4;->d()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p4, p3, p5, p6}, Lkl0;->g(Ljava/lang/Object;Ltb4;Ljl1;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p5, p3}, Ltb4;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lil0;->g()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-nez p3, :cond_2

    .line 36
    .line 37
    iget p3, p4, Lkl0;->d:I

    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p1}, Lil0;->B()I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-eq p3, p2, :cond_0

    .line 47
    .line 48
    iput p3, p4, Lkl0;->d:I

    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void

    .line 51
    :cond_3
    invoke-static {}, Lie2;->c()Lge2;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0
.end method

.method public final H(Ljava/lang/Object;ILkl0;Ltb4;Ljl1;)V
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p2, v0

    .line 5
    int-to-long v0, p2

    .line 6
    iget-object p0, p0, Lo23;->l:Lmu2;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, p1}, Lmu2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p1, p3, Lkl0;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lil0;

    .line 15
    .line 16
    iget p2, p3, Lkl0;->b:I

    .line 17
    .line 18
    and-int/lit8 v0, p2, 0x7

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-ne v0, v1, :cond_3

    .line 22
    .line 23
    :cond_0
    invoke-interface {p4}, Ltb4;->d()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p3, v0, p4, p5}, Lkl0;->i(Ljava/lang/Object;Ltb4;Ljl1;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p4, v0}, Ltb4;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lil0;->g()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget v0, p3, Lkl0;->d:I

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p1}, Lil0;->B()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eq v0, p2, :cond_0

    .line 52
    .line 53
    iput v0, p3, Lkl0;->d:I

    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void

    .line 56
    :cond_3
    invoke-static {}, Lie2;->c()Lge2;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    throw p0
.end method

.method public final I(ILkl0;Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    const/4 v1, 0x2

    .line 5
    const v2, 0xfffff

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    and-int p0, p1, v2

    .line 11
    .line 12
    int-to-long p0, p0

    .line 13
    invoke-virtual {p2, v1}, Lkl0;->U(I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p2, Lkl0;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Lil0;

    .line 19
    .line 20
    invoke-virtual {p2}, Lil0;->A()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p0, p1, p3, p2}, Ldb5;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-boolean p0, p0, Lo23;->f:Z

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    and-int p0, p1, v2

    .line 33
    .line 34
    int-to-long p0, p0

    .line 35
    invoke-virtual {p2, v1}, Lkl0;->U(I)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p2, Lkl0;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p2, Lil0;

    .line 41
    .line 42
    invoke-virtual {p2}, Lil0;->z()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p0, p1, p3, p2}, Ldb5;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    and-int p0, p1, v2

    .line 51
    .line 52
    int-to-long p0, p0

    .line 53
    invoke-virtual {p2}, Lkl0;->n()Lld0;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p0, p1, p3, p2}, Ldb5;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final K(ILjava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lo23;->a:[I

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
    const/4 p1, 0x1

    .line 23
    shl-int p0, p1, p0

    .line 24
    .line 25
    invoke-static {v0, v1, p2}, Ldb5;->h(JLjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    or-int/2addr p0, p1

    .line 30
    invoke-static {p2, v0, v1, p0}, Ldb5;->o(Ljava/lang/Object;JI)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final L(IILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lo23;->a:[I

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
    invoke-static {p3, v0, v1, p1}, Ldb5;->o(Ljava/lang/Object;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final M(II)I
    .locals 4

    .line 1
    iget-object p0, p0, Lo23;->a:[I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    :goto_0
    if-gt p2, v0, :cond_2

    .line 9
    .line 10
    add-int v1, v0, p2

    .line 11
    .line 12
    ushr-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    mul-int/lit8 v2, v1, 0x3

    .line 15
    .line 16
    aget v3, p0, v2

    .line 17
    .line 18
    if-ne p1, v3, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    if-ge p1, v3, :cond_1

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    move p2, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p0, -0x1

    .line 32
    return p0
.end method

.method public final N(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lo23;->Q(I)I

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
    sget-object v2, Lo23;->p:Lsun/misc/Unsafe;

    .line 11
    .line 12
    invoke-virtual {v2, p2, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lo23;->K(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final O(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lo23;->Q(I)I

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
    sget-object v2, Lo23;->p:Lsun/misc/Unsafe;

    .line 11
    .line 12
    invoke-virtual {v2, p3, v0, v1, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lo23;->L(IILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final Q(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lo23;->a:[I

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

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lo23;->a:[I

    .line 2
    .line 3
    invoke-static {p1}, Lo23;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    array-length v2, v0

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lo23;->Q(I)I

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
    int-to-long v6, v3

    .line 22
    aget v3, v0, v1

    .line 23
    .line 24
    invoke-static {v2}, Lo23;->P(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :pswitch_0
    invoke-virtual {p0, v1, p1, p2}, Lo23;->v(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_1
    move-object v5, p1

    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :pswitch_1
    invoke-virtual {p0, v3, v1, p2}, Lo23;->s(IILjava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-static {v6, v7, p2}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v6, v7, p1, v2}, Ldb5;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3, v1, p1}, Lo23;->L(IILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_2
    invoke-virtual {p0, v1, p1, p2}, Lo23;->v(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_3
    invoke-virtual {p0, v3, v1, p2}, Lo23;->s(IILjava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-static {v6, v7, p2}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v6, v7, p1, v2}, Ldb5;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v3, v1, p1}, Lo23;->L(IILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_4
    iget-object v2, p0, Lo23;->n:Lez2;

    .line 77
    .line 78
    sget-object v3, Lxb4;->a:Ljava/lang/Class;

    .line 79
    .line 80
    invoke-static {v6, v7, p1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v6, v7, p2}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v4}, Lez2;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcz2;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v6, v7, p1, v2}, Ldb5;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_5
    iget-object v2, p0, Lo23;->l:Lmu2;

    .line 100
    .line 101
    invoke-virtual {v2, v6, v7, p1, p2}, Lmu2;->b(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_6
    invoke-virtual {p0, v1, p1, p2}, Lo23;->u(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_7
    invoke-virtual {p0, v1, p2}, Lo23;->q(ILjava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_0

    .line 114
    .line 115
    invoke-static {v6, v7, p2}, Ldb5;->i(JLjava/lang/Object;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    invoke-static {p1, v6, v7, v2, v3}, Ldb5;->p(Ljava/lang/Object;JJ)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v1, p1}, Lo23;->K(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_8
    invoke-virtual {p0, v1, p2}, Lo23;->q(ILjava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_0

    .line 131
    .line 132
    invoke-static {v6, v7, p2}, Ldb5;->h(JLjava/lang/Object;)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-static {p1, v6, v7, v2}, Ldb5;->o(Ljava/lang/Object;JI)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v1, p1}, Lo23;->K(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_9
    invoke-virtual {p0, v1, p2}, Lo23;->q(ILjava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_0

    .line 148
    .line 149
    invoke-static {v6, v7, p2}, Ldb5;->i(JLjava/lang/Object;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    invoke-static {p1, v6, v7, v2, v3}, Ldb5;->p(Ljava/lang/Object;JJ)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v1, p1}, Lo23;->K(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_a
    invoke-virtual {p0, v1, p2}, Lo23;->q(ILjava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_0

    .line 165
    .line 166
    invoke-static {v6, v7, p2}, Ldb5;->h(JLjava/lang/Object;)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-static {p1, v6, v7, v2}, Ldb5;->o(Ljava/lang/Object;JI)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v1, p1}, Lo23;->K(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :pswitch_b
    invoke-virtual {p0, v1, p2}, Lo23;->q(ILjava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_0

    .line 183
    .line 184
    invoke-static {v6, v7, p2}, Ldb5;->h(JLjava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-static {p1, v6, v7, v2}, Ldb5;->o(Ljava/lang/Object;JI)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v1, p1}, Lo23;->K(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :pswitch_c
    invoke-virtual {p0, v1, p2}, Lo23;->q(ILjava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_0

    .line 201
    .line 202
    invoke-static {v6, v7, p2}, Ldb5;->h(JLjava/lang/Object;)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-static {p1, v6, v7, v2}, Ldb5;->o(Ljava/lang/Object;JI)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v1, p1}, Lo23;->K(ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :pswitch_d
    invoke-virtual {p0, v1, p2}, Lo23;->q(ILjava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_0

    .line 219
    .line 220
    invoke-static {v6, v7, p2}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-static {v6, v7, p1, v2}, Ldb5;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v1, p1}, Lo23;->K(ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :pswitch_e
    invoke-virtual {p0, v1, p1, p2}, Lo23;->u(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :pswitch_f
    invoke-virtual {p0, v1, p2}, Lo23;->q(ILjava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_0

    .line 242
    .line 243
    invoke-static {v6, v7, p2}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-static {v6, v7, p1, v2}, Ldb5;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v1, p1}, Lo23;->K(ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :pswitch_10
    invoke-virtual {p0, v1, p2}, Lo23;->q(ILjava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_0

    .line 260
    .line 261
    sget-object v2, Ldb5;->c:Lcb5;

    .line 262
    .line 263
    invoke-virtual {v2, v6, v7, p2}, Lcb5;->a(JLjava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    invoke-virtual {v2, p1, v6, v7, v3}, Lcb5;->e(Ljava/lang/Object;JZ)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v1, p1}, Lo23;->K(ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :pswitch_11
    invoke-virtual {p0, v1, p2}, Lo23;->q(ILjava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_0

    .line 280
    .line 281
    invoke-static {v6, v7, p2}, Ldb5;->h(JLjava/lang/Object;)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    invoke-static {p1, v6, v7, v2}, Ldb5;->o(Ljava/lang/Object;JI)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, v1, p1}, Lo23;->K(ILjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :pswitch_12
    invoke-virtual {p0, v1, p2}, Lo23;->q(ILjava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_0

    .line 298
    .line 299
    invoke-static {v6, v7, p2}, Ldb5;->i(JLjava/lang/Object;)J

    .line 300
    .line 301
    .line 302
    move-result-wide v2

    .line 303
    invoke-static {p1, v6, v7, v2, v3}, Ldb5;->p(Ljava/lang/Object;JJ)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0, v1, p1}, Lo23;->K(ILjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :pswitch_13
    invoke-virtual {p0, v1, p2}, Lo23;->q(ILjava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_0

    .line 316
    .line 317
    invoke-static {v6, v7, p2}, Ldb5;->h(JLjava/lang/Object;)I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-static {p1, v6, v7, v2}, Ldb5;->o(Ljava/lang/Object;JI)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, v1, p1}, Lo23;->K(ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :pswitch_14
    invoke-virtual {p0, v1, p2}, Lo23;->q(ILjava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_0

    .line 334
    .line 335
    invoke-static {v6, v7, p2}, Ldb5;->i(JLjava/lang/Object;)J

    .line 336
    .line 337
    .line 338
    move-result-wide v2

    .line 339
    invoke-static {p1, v6, v7, v2, v3}, Ldb5;->p(Ljava/lang/Object;JJ)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, v1, p1}, Lo23;->K(ILjava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :pswitch_15
    invoke-virtual {p0, v1, p2}, Lo23;->q(ILjava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_0

    .line 352
    .line 353
    invoke-static {v6, v7, p2}, Ldb5;->i(JLjava/lang/Object;)J

    .line 354
    .line 355
    .line 356
    move-result-wide v2

    .line 357
    invoke-static {p1, v6, v7, v2, v3}, Ldb5;->p(Ljava/lang/Object;JJ)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, v1, p1}, Lo23;->K(ILjava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_1

    .line 364
    .line 365
    :pswitch_16
    invoke-virtual {p0, v1, p2}, Lo23;->q(ILjava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_0

    .line 370
    .line 371
    sget-object v2, Ldb5;->c:Lcb5;

    .line 372
    .line 373
    invoke-virtual {v2, v6, v7, p2}, Lcb5;->d(JLjava/lang/Object;)F

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    invoke-virtual {v2, p1, v6, v7, v3}, Lcb5;->h(Ljava/lang/Object;JF)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0, v1, p1}, Lo23;->K(ILjava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_1

    .line 384
    .line 385
    :pswitch_17
    invoke-virtual {p0, v1, p2}, Lo23;->q(ILjava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-eqz v2, :cond_0

    .line 390
    .line 391
    sget-object v4, Ldb5;->c:Lcb5;

    .line 392
    .line 393
    invoke-virtual {v4, v6, v7, p2}, Lcb5;->c(JLjava/lang/Object;)D

    .line 394
    .line 395
    .line 396
    move-result-wide v8

    .line 397
    move-object v5, p1

    .line 398
    invoke-virtual/range {v4 .. v9}, Lcb5;->g(Ljava/lang/Object;JD)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0, v1, v5}, Lo23;->K(ILjava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 405
    .line 406
    move-object p1, v5

    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :cond_1
    move-object v5, p1

    .line 410
    iget-object p0, p0, Lo23;->m:Lra5;

    .line 411
    .line 412
    invoke-static {p0, v5, p2}, Lxb4;->w(Lra5;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    nop

    .line 417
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

.method public final b(Ljava/lang/Object;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lo23;->r(Ljava/lang/Object;)Z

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
    instance-of v0, p1, Lvy1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lvy1;

    .line 15
    .line 16
    const v2, 0x7fffffff

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lvy1;->w(I)V

    .line 20
    .line 21
    .line 22
    iput v1, v0, Lg1;->memoizedHashCode:I

    .line 23
    .line 24
    invoke-virtual {v0}, Lvy1;->o()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lo23;->a:[I

    .line 28
    .line 29
    array-length v0, v0

    .line 30
    move v2, v1

    .line 31
    :goto_0
    if-ge v2, v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lo23;->Q(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const v4, 0xfffff

    .line 38
    .line 39
    .line 40
    and-int/2addr v4, v3

    .line 41
    int-to-long v4, v4

    .line 42
    invoke-static {v3}, Lo23;->P(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/16 v6, 0x9

    .line 47
    .line 48
    sget-object v7, Lo23;->p:Lsun/misc/Unsafe;

    .line 49
    .line 50
    if-eq v3, v6, :cond_2

    .line 51
    .line 52
    packed-switch v3, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :pswitch_0
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    iget-object v6, p0, Lo23;->n:Lez2;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-object v6, v3

    .line 68
    check-cast v6, Lcz2;

    .line 69
    .line 70
    iput-boolean v1, v6, Lcz2;->m:Z

    .line 71
    .line 72
    invoke-virtual {v7, p1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_1
    iget-object v3, p0, Lo23;->l:Lmu2;

    .line 77
    .line 78
    invoke-virtual {v3, v4, v5, p1}, Lmu2;->a(JLjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    :pswitch_2
    invoke-virtual {p0, v2, p1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0, v2}, Lo23;->p(I)Ltb4;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v3, v4}, Ltb4;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    iget-object p0, p0, Lo23;->m:Lra5;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    check-cast p1, Lvy1;

    .line 108
    .line 109
    iget-object p0, p1, Lvy1;->unknownFields:Lpa5;

    .line 110
    .line 111
    iput-boolean v1, p0, Lpa5;->e:Z

    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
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

.method public final c(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lo23;->a:[I

    .line 2
    .line 3
    const v1, 0xfffff

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v4, v1

    .line 8
    move v3, v2

    .line 9
    move v5, v3

    .line 10
    :goto_0
    iget v6, p0, Lo23;->i:I

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    if-ge v3, v6, :cond_f

    .line 14
    .line 15
    iget-object v6, p0, Lo23;->h:[I

    .line 16
    .line 17
    aget v6, v6, v3

    .line 18
    .line 19
    aget v8, v0, v6

    .line 20
    .line 21
    invoke-virtual {p0, v6}, Lo23;->Q(I)I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    add-int/lit8 v10, v6, 0x2

    .line 26
    .line 27
    aget v10, v0, v10

    .line 28
    .line 29
    and-int v11, v10, v1

    .line 30
    .line 31
    ushr-int/lit8 v10, v10, 0x14

    .line 32
    .line 33
    shl-int v10, v7, v10

    .line 34
    .line 35
    if-eq v11, v4, :cond_1

    .line 36
    .line 37
    if-eq v11, v1, :cond_0

    .line 38
    .line 39
    sget-object v4, Lo23;->p:Lsun/misc/Unsafe;

    .line 40
    .line 41
    int-to-long v12, v11

    .line 42
    invoke-virtual {v4, p1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    :cond_0
    move v4, v11

    .line 47
    :cond_1
    const/high16 v11, 0x10000000

    .line 48
    .line 49
    and-int/2addr v11, v9

    .line 50
    if-eqz v11, :cond_4

    .line 51
    .line 52
    if-ne v4, v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, v6, p1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    and-int v11, v5, v10

    .line 60
    .line 61
    if-eqz v11, :cond_3

    .line 62
    .line 63
    move v11, v7

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v11, v2

    .line 66
    :goto_1
    if-nez v11, :cond_4

    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_4
    invoke-static {v9}, Lo23;->P(I)I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    const/16 v12, 0x9

    .line 75
    .line 76
    if-eq v11, v12, :cond_b

    .line 77
    .line 78
    const/16 v12, 0x11

    .line 79
    .line 80
    if-eq v11, v12, :cond_b

    .line 81
    .line 82
    const/16 v7, 0x1b

    .line 83
    .line 84
    if-eq v11, v7, :cond_8

    .line 85
    .line 86
    const/16 v7, 0x3c

    .line 87
    .line 88
    if-eq v11, v7, :cond_7

    .line 89
    .line 90
    const/16 v7, 0x44

    .line 91
    .line 92
    if-eq v11, v7, :cond_7

    .line 93
    .line 94
    const/16 v7, 0x31

    .line 95
    .line 96
    if-eq v11, v7, :cond_8

    .line 97
    .line 98
    const/16 v7, 0x32

    .line 99
    .line 100
    if-eq v11, v7, :cond_5

    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_5
    iget-object v7, p0, Lo23;->n:Lez2;

    .line 105
    .line 106
    and-int v8, v9, v1

    .line 107
    .line 108
    int-to-long v8, v8

    .line 109
    invoke-static {v8, v9, p1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    check-cast v8, Lcz2;

    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_6

    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_6
    invoke-virtual {p0, v6}, Lo23;->o(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0}, Lrv0;->u(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/4 p0, 0x0

    .line 134
    throw p0

    .line 135
    :cond_7
    invoke-virtual {p0, v8, v6, p1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_e

    .line 140
    .line 141
    invoke-virtual {p0, v6}, Lo23;->p(I)Ltb4;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    and-int v7, v9, v1

    .line 146
    .line 147
    int-to-long v7, v7

    .line 148
    invoke-static {v7, v8, p1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-interface {v6, v7}, Ltb4;->c(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-nez v6, :cond_e

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_8
    and-int v7, v9, v1

    .line 160
    .line 161
    int-to-long v7, v7

    .line 162
    invoke-static {v7, v8, p1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_9

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_9
    invoke-virtual {p0, v6}, Lo23;->p(I)Ltb4;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    move v8, v2

    .line 180
    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-ge v8, v9, :cond_e

    .line 185
    .line 186
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-interface {v6, v9}, Ltb4;->c(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-nez v9, :cond_a

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_b
    if-ne v4, v1, :cond_c

    .line 201
    .line 202
    invoke-virtual {p0, v6, p1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    goto :goto_3

    .line 207
    :cond_c
    and-int v8, v5, v10

    .line 208
    .line 209
    if-eqz v8, :cond_d

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_d
    move v7, v2

    .line 213
    :goto_3
    if-eqz v7, :cond_e

    .line 214
    .line 215
    invoke-virtual {p0, v6}, Lo23;->p(I)Ltb4;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    and-int v7, v9, v1

    .line 220
    .line 221
    int-to-long v7, v7

    .line 222
    invoke-static {v7, v8, p1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-interface {v6, v7}, Ltb4;->c(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-nez v6, :cond_e

    .line 231
    .line 232
    :goto_4
    return v2

    .line 233
    :cond_e
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_f
    return v7
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lo23;->k:Lya3;

    .line 2
    .line 3
    iget-object p0, p0, Lo23;->e:Lg1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lvy1;

    .line 9
    .line 10
    invoke-virtual {p0}, Lvy1;->r()Lvy1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lzv5;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lo23;->m:Lra5;

    .line 8
    .line 9
    iget-object v4, v0, Lo23;->n:Lez2;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v5, v2, Lzv5;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v5, Lll0;

    .line 17
    .line 18
    iget-boolean v6, v0, Lo23;->g:Z

    .line 19
    .line 20
    iget-object v7, v0, Lo23;->a:[I

    .line 21
    .line 22
    const v9, 0xfffff

    .line 23
    .line 24
    .line 25
    const/4 v11, 0x5

    .line 26
    const/4 v12, 0x1

    .line 27
    const/4 v13, 0x0

    .line 28
    if-eqz v6, :cond_4

    .line 29
    .line 30
    array-length v6, v7

    .line 31
    move v14, v13

    .line 32
    :goto_0
    if-ge v14, v6, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0, v14}, Lo23;->Q(I)I

    .line 35
    .line 36
    .line 37
    move-result v15

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    aget v8, v7, v14

    .line 41
    .line 42
    invoke-static {v15}, Lo23;->P(I)I

    .line 43
    .line 44
    .line 45
    move-result v17

    .line 46
    packed-switch v17, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    :cond_0
    move/from16 v17, v9

    .line 50
    .line 51
    const/16 v18, 0x3f

    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :pswitch_0
    invoke-virtual {v0, v8, v14, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v17

    .line 59
    if-eqz v17, :cond_0

    .line 60
    .line 61
    and-int/2addr v15, v9

    .line 62
    move/from16 v17, v9

    .line 63
    .line 64
    const/16 v18, 0x3f

    .line 65
    .line 66
    int-to-long v9, v15

    .line 67
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v0, v14}, Lo23;->p(I)Ltb4;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v2, v8, v9, v10}, Lzv5;->s(ILjava/lang/Object;Ltb4;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :pswitch_1
    move/from16 v17, v9

    .line 81
    .line 82
    const/16 v18, 0x3f

    .line 83
    .line 84
    invoke-virtual {v0, v8, v14, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_2

    .line 89
    .line 90
    and-int v9, v15, v17

    .line 91
    .line 92
    int-to-long v9, v9

    .line 93
    invoke-static {v9, v10, v1}, Lo23;->B(JLjava/lang/Object;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    shl-long v19, v9, v12

    .line 98
    .line 99
    shr-long v9, v9, v18

    .line 100
    .line 101
    xor-long v9, v19, v9

    .line 102
    .line 103
    invoke-virtual {v5, v8, v13}, Lll0;->q(II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v9, v10}, Lll0;->s(J)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :pswitch_2
    move/from16 v17, v9

    .line 112
    .line 113
    const/16 v18, 0x3f

    .line 114
    .line 115
    invoke-virtual {v0, v8, v14, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_2

    .line 120
    .line 121
    and-int v9, v15, v17

    .line 122
    .line 123
    int-to-long v9, v9

    .line 124
    invoke-static {v9, v10, v1}, Lo23;->A(JLjava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    shl-int/lit8 v10, v9, 0x1

    .line 129
    .line 130
    shr-int/lit8 v9, v9, 0x1f

    .line 131
    .line 132
    xor-int/2addr v9, v10

    .line 133
    invoke-virtual {v5, v8, v13}, Lll0;->q(II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v9}, Lll0;->r(I)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :pswitch_3
    move/from16 v17, v9

    .line 142
    .line 143
    const/16 v18, 0x3f

    .line 144
    .line 145
    invoke-virtual {v0, v8, v14, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eqz v9, :cond_2

    .line 150
    .line 151
    and-int v9, v15, v17

    .line 152
    .line 153
    int-to-long v9, v9

    .line 154
    invoke-static {v9, v10, v1}, Lo23;->B(JLjava/lang/Object;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v9

    .line 158
    invoke-virtual {v5, v8, v12}, Lll0;->q(II)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v9, v10}, Lll0;->o(J)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :pswitch_4
    move/from16 v17, v9

    .line 167
    .line 168
    const/16 v18, 0x3f

    .line 169
    .line 170
    invoke-virtual {v0, v8, v14, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-eqz v9, :cond_2

    .line 175
    .line 176
    and-int v9, v15, v17

    .line 177
    .line 178
    int-to-long v9, v9

    .line 179
    invoke-static {v9, v10, v1}, Lo23;->A(JLjava/lang/Object;)I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    invoke-virtual {v5, v8, v11}, Lll0;->q(II)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v9}, Lll0;->n(I)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :pswitch_5
    move/from16 v17, v9

    .line 192
    .line 193
    const/16 v18, 0x3f

    .line 194
    .line 195
    invoke-virtual {v0, v8, v14, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-eqz v9, :cond_2

    .line 200
    .line 201
    and-int v9, v15, v17

    .line 202
    .line 203
    int-to-long v9, v9

    .line 204
    invoke-static {v9, v10, v1}, Lo23;->A(JLjava/lang/Object;)I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    invoke-virtual {v5, v8, v13}, Lll0;->q(II)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v9}, Lll0;->p(I)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :pswitch_6
    move/from16 v17, v9

    .line 217
    .line 218
    const/16 v18, 0x3f

    .line 219
    .line 220
    invoke-virtual {v0, v8, v14, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-eqz v9, :cond_2

    .line 225
    .line 226
    and-int v9, v15, v17

    .line 227
    .line 228
    int-to-long v9, v9

    .line 229
    invoke-static {v9, v10, v1}, Lo23;->A(JLjava/lang/Object;)I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    invoke-virtual {v5, v8, v13}, Lll0;->q(II)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v9}, Lll0;->r(I)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :pswitch_7
    move/from16 v17, v9

    .line 242
    .line 243
    const/16 v18, 0x3f

    .line 244
    .line 245
    invoke-virtual {v0, v8, v14, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    if-eqz v9, :cond_2

    .line 250
    .line 251
    and-int v9, v15, v17

    .line 252
    .line 253
    int-to-long v9, v9

    .line 254
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    check-cast v9, Lld0;

    .line 259
    .line 260
    invoke-virtual {v2, v8, v9}, Lzv5;->r(ILld0;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :pswitch_8
    move/from16 v17, v9

    .line 266
    .line 267
    const/16 v18, 0x3f

    .line 268
    .line 269
    invoke-virtual {v0, v8, v14, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-eqz v9, :cond_2

    .line 274
    .line 275
    and-int v9, v15, v17

    .line 276
    .line 277
    int-to-long v9, v9

    .line 278
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-virtual {v0, v14}, Lo23;->p(I)Ltb4;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    invoke-virtual {v2, v8, v9, v10}, Lzv5;->t(ILjava/lang/Object;Ltb4;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :pswitch_9
    move/from16 v17, v9

    .line 292
    .line 293
    const/16 v18, 0x3f

    .line 294
    .line 295
    invoke-virtual {v0, v8, v14, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    if-eqz v9, :cond_2

    .line 300
    .line 301
    and-int v9, v15, v17

    .line 302
    .line 303
    int-to-long v9, v9

    .line 304
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-static {v8, v9, v2}, Lo23;->R(ILjava/lang/Object;Lzv5;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :pswitch_a
    move/from16 v17, v9

    .line 314
    .line 315
    const/16 v18, 0x3f

    .line 316
    .line 317
    invoke-virtual {v0, v8, v14, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    if-eqz v9, :cond_2

    .line 322
    .line 323
    and-int v9, v15, v17

    .line 324
    .line 325
    int-to-long v9, v9

    .line 326
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    check-cast v9, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    invoke-virtual {v5, v8, v13}, Lll0;->q(II)V

    .line 337
    .line 338
    .line 339
    int-to-byte v8, v9

    .line 340
    invoke-virtual {v5, v8}, Lll0;->l(B)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_1

    .line 344
    .line 345
    :pswitch_b
    move/from16 v17, v9

    .line 346
    .line 347
    const/16 v18, 0x3f

    .line 348
    .line 349
    invoke-virtual {v0, v8, v14, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    if-eqz v9, :cond_2

    .line 354
    .line 355
    and-int v9, v15, v17

    .line 356
    .line 357
    int-to-long v9, v9

    .line 358
    invoke-static {v9, v10, v1}, Lo23;->A(JLjava/lang/Object;)I

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    invoke-virtual {v5, v8, v11}, Lll0;->q(II)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5, v9}, Lll0;->n(I)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_1

    .line 369
    .line 370
    :pswitch_c
    move/from16 v17, v9

    .line 371
    .line 372
    const/16 v18, 0x3f

    .line 373
    .line 374
    invoke-virtual {v0, v8, v14, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    if-eqz v9, :cond_2

    .line 379
    .line 380
    and-int v9, v15, v17

    .line 381
    .line 382
    int-to-long v9, v9

    .line 383
    invoke-static {v9, v10, v1}, Lo23;->B(JLjava/lang/Object;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v9

    .line 387
    invoke-virtual {v5, v8, v12}, Lll0;->q(II)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5, v9, v10}, Lll0;->o(J)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_1

    .line 394
    .line 395
    :pswitch_d
    move/from16 v17, v9

    .line 396
    .line 397
    const/16 v18, 0x3f

    .line 398
    .line 399
    invoke-virtual {v0, v8, v14, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    if-eqz v9, :cond_2

    .line 404
    .line 405
    and-int v9, v15, v17

    .line 406
    .line 407
    int-to-long v9, v9

    .line 408
    invoke-static {v9, v10, v1}, Lo23;->A(JLjava/lang/Object;)I

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    invoke-virtual {v5, v8, v13}, Lll0;->q(II)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5, v9}, Lll0;->p(I)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :pswitch_e
    move/from16 v17, v9

    .line 421
    .line 422
    const/16 v18, 0x3f

    .line 423
    .line 424
    invoke-virtual {v0, v8, v14, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    if-eqz v9, :cond_2

    .line 429
    .line 430
    and-int v9, v15, v17

    .line 431
    .line 432
    int-to-long v9, v9

    .line 433
    invoke-static {v9, v10, v1}, Lo23;->B(JLjava/lang/Object;)J

    .line 434
    .line 435
    .line 436
    move-result-wide v9

    .line 437
    invoke-virtual {v5, v8, v13}, Lll0;->q(II)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5, v9, v10}, Lll0;->s(J)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_1

    .line 444
    .line 445
    :pswitch_f
    move/from16 v17, v9

    .line 446
    .line 447
    const/16 v18, 0x3f

    .line 448
    .line 449
    invoke-virtual {v0, v8, v14, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v9

    .line 453
    if-eqz v9, :cond_2

    .line 454
    .line 455
    and-int v9, v15, v17

    .line 456
    .line 457
    int-to-long v9, v9

    .line 458
    invoke-static {v9, v10, v1}, Lo23;->B(JLjava/lang/Object;)J

    .line 459
    .line 460
    .line 461
    move-result-wide v9

    .line 462
    invoke-virtual {v5, v8, v13}, Lll0;->q(II)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5, v9, v10}, Lll0;->s(J)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_1

    .line 469
    .line 470
    :pswitch_10
    move/from16 v17, v9

    .line 471
    .line 472
    const/16 v18, 0x3f

    .line 473
    .line 474
    invoke-virtual {v0, v8, v14, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    if-eqz v9, :cond_2

    .line 479
    .line 480
    and-int v9, v15, v17

    .line 481
    .line 482
    int-to-long v9, v9

    .line 483
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    check-cast v9, Ljava/lang/Float;

    .line 488
    .line 489
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 490
    .line 491
    .line 492
    move-result v9

    .line 493
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 497
    .line 498
    .line 499
    move-result v9

    .line 500
    invoke-virtual {v5, v8, v11}, Lll0;->q(II)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v5, v9}, Lll0;->n(I)V

    .line 504
    .line 505
    .line 506
    goto/16 :goto_1

    .line 507
    .line 508
    :pswitch_11
    move/from16 v17, v9

    .line 509
    .line 510
    const/16 v18, 0x3f

    .line 511
    .line 512
    invoke-virtual {v0, v8, v14, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v9

    .line 516
    if-eqz v9, :cond_2

    .line 517
    .line 518
    and-int v9, v15, v17

    .line 519
    .line 520
    int-to-long v9, v9

    .line 521
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    check-cast v9, Ljava/lang/Double;

    .line 526
    .line 527
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 528
    .line 529
    .line 530
    move-result-wide v9

    .line 531
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 535
    .line 536
    .line 537
    move-result-wide v9

    .line 538
    invoke-virtual {v5, v8, v12}, Lll0;->q(II)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v5, v9, v10}, Lll0;->o(J)V

    .line 542
    .line 543
    .line 544
    goto/16 :goto_1

    .line 545
    .line 546
    :pswitch_12
    move/from16 v17, v9

    .line 547
    .line 548
    const/16 v18, 0x3f

    .line 549
    .line 550
    and-int v8, v15, v17

    .line 551
    .line 552
    int-to-long v8, v8

    .line 553
    invoke-static {v8, v9, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    if-nez v8, :cond_1

    .line 558
    .line 559
    goto/16 :goto_1

    .line 560
    .line 561
    :cond_1
    invoke-virtual {v0, v14}, Lo23;->o(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-static {v0}, Lrv0;->u(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    throw v16

    .line 572
    :pswitch_13
    move/from16 v17, v9

    .line 573
    .line 574
    const/16 v18, 0x3f

    .line 575
    .line 576
    aget v8, v7, v14

    .line 577
    .line 578
    and-int v9, v15, v17

    .line 579
    .line 580
    int-to-long v9, v9

    .line 581
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    check-cast v9, Ljava/util/List;

    .line 586
    .line 587
    invoke-virtual {v0, v14}, Lo23;->p(I)Ltb4;

    .line 588
    .line 589
    .line 590
    move-result-object v10

    .line 591
    invoke-static {v8, v9, v2, v10}, Lxb4;->F(ILjava/util/List;Lzv5;Ltb4;)V

    .line 592
    .line 593
    .line 594
    goto/16 :goto_1

    .line 595
    .line 596
    :pswitch_14
    move/from16 v17, v9

    .line 597
    .line 598
    const/16 v18, 0x3f

    .line 599
    .line 600
    aget v8, v7, v14

    .line 601
    .line 602
    and-int v9, v15, v17

    .line 603
    .line 604
    int-to-long v9, v9

    .line 605
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v9

    .line 609
    check-cast v9, Ljava/util/List;

    .line 610
    .line 611
    invoke-static {v8, v9, v2, v12}, Lxb4;->M(ILjava/util/List;Lzv5;Z)V

    .line 612
    .line 613
    .line 614
    goto/16 :goto_1

    .line 615
    .line 616
    :pswitch_15
    move/from16 v17, v9

    .line 617
    .line 618
    const/16 v18, 0x3f

    .line 619
    .line 620
    aget v8, v7, v14

    .line 621
    .line 622
    and-int v9, v15, v17

    .line 623
    .line 624
    int-to-long v9, v9

    .line 625
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    check-cast v9, Ljava/util/List;

    .line 630
    .line 631
    invoke-static {v8, v9, v2, v12}, Lxb4;->L(ILjava/util/List;Lzv5;Z)V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_1

    .line 635
    .line 636
    :pswitch_16
    move/from16 v17, v9

    .line 637
    .line 638
    const/16 v18, 0x3f

    .line 639
    .line 640
    aget v8, v7, v14

    .line 641
    .line 642
    and-int v9, v15, v17

    .line 643
    .line 644
    int-to-long v9, v9

    .line 645
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v9

    .line 649
    check-cast v9, Ljava/util/List;

    .line 650
    .line 651
    invoke-static {v8, v9, v2, v12}, Lxb4;->K(ILjava/util/List;Lzv5;Z)V

    .line 652
    .line 653
    .line 654
    goto/16 :goto_1

    .line 655
    .line 656
    :pswitch_17
    move/from16 v17, v9

    .line 657
    .line 658
    const/16 v18, 0x3f

    .line 659
    .line 660
    aget v8, v7, v14

    .line 661
    .line 662
    and-int v9, v15, v17

    .line 663
    .line 664
    int-to-long v9, v9

    .line 665
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v9

    .line 669
    check-cast v9, Ljava/util/List;

    .line 670
    .line 671
    invoke-static {v8, v9, v2, v12}, Lxb4;->J(ILjava/util/List;Lzv5;Z)V

    .line 672
    .line 673
    .line 674
    goto/16 :goto_1

    .line 675
    .line 676
    :pswitch_18
    move/from16 v17, v9

    .line 677
    .line 678
    const/16 v18, 0x3f

    .line 679
    .line 680
    aget v8, v7, v14

    .line 681
    .line 682
    and-int v9, v15, v17

    .line 683
    .line 684
    int-to-long v9, v9

    .line 685
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v9

    .line 689
    check-cast v9, Ljava/util/List;

    .line 690
    .line 691
    invoke-static {v8, v9, v2, v12}, Lxb4;->B(ILjava/util/List;Lzv5;Z)V

    .line 692
    .line 693
    .line 694
    goto/16 :goto_1

    .line 695
    .line 696
    :pswitch_19
    move/from16 v17, v9

    .line 697
    .line 698
    const/16 v18, 0x3f

    .line 699
    .line 700
    aget v8, v7, v14

    .line 701
    .line 702
    and-int v9, v15, v17

    .line 703
    .line 704
    int-to-long v9, v9

    .line 705
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v9

    .line 709
    check-cast v9, Ljava/util/List;

    .line 710
    .line 711
    invoke-static {v8, v9, v2, v12}, Lxb4;->O(ILjava/util/List;Lzv5;Z)V

    .line 712
    .line 713
    .line 714
    goto/16 :goto_1

    .line 715
    .line 716
    :pswitch_1a
    move/from16 v17, v9

    .line 717
    .line 718
    const/16 v18, 0x3f

    .line 719
    .line 720
    aget v8, v7, v14

    .line 721
    .line 722
    and-int v9, v15, v17

    .line 723
    .line 724
    int-to-long v9, v9

    .line 725
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    check-cast v9, Ljava/util/List;

    .line 730
    .line 731
    invoke-static {v8, v9, v2, v12}, Lxb4;->y(ILjava/util/List;Lzv5;Z)V

    .line 732
    .line 733
    .line 734
    goto/16 :goto_1

    .line 735
    .line 736
    :pswitch_1b
    move/from16 v17, v9

    .line 737
    .line 738
    const/16 v18, 0x3f

    .line 739
    .line 740
    aget v8, v7, v14

    .line 741
    .line 742
    and-int v9, v15, v17

    .line 743
    .line 744
    int-to-long v9, v9

    .line 745
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v9

    .line 749
    check-cast v9, Ljava/util/List;

    .line 750
    .line 751
    invoke-static {v8, v9, v2, v12}, Lxb4;->C(ILjava/util/List;Lzv5;Z)V

    .line 752
    .line 753
    .line 754
    goto/16 :goto_1

    .line 755
    .line 756
    :pswitch_1c
    move/from16 v17, v9

    .line 757
    .line 758
    const/16 v18, 0x3f

    .line 759
    .line 760
    aget v8, v7, v14

    .line 761
    .line 762
    and-int v9, v15, v17

    .line 763
    .line 764
    int-to-long v9, v9

    .line 765
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v9

    .line 769
    check-cast v9, Ljava/util/List;

    .line 770
    .line 771
    invoke-static {v8, v9, v2, v12}, Lxb4;->D(ILjava/util/List;Lzv5;Z)V

    .line 772
    .line 773
    .line 774
    goto/16 :goto_1

    .line 775
    .line 776
    :pswitch_1d
    move/from16 v17, v9

    .line 777
    .line 778
    const/16 v18, 0x3f

    .line 779
    .line 780
    aget v8, v7, v14

    .line 781
    .line 782
    and-int v9, v15, v17

    .line 783
    .line 784
    int-to-long v9, v9

    .line 785
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v9

    .line 789
    check-cast v9, Ljava/util/List;

    .line 790
    .line 791
    invoke-static {v8, v9, v2, v12}, Lxb4;->G(ILjava/util/List;Lzv5;Z)V

    .line 792
    .line 793
    .line 794
    goto/16 :goto_1

    .line 795
    .line 796
    :pswitch_1e
    move/from16 v17, v9

    .line 797
    .line 798
    const/16 v18, 0x3f

    .line 799
    .line 800
    aget v8, v7, v14

    .line 801
    .line 802
    and-int v9, v15, v17

    .line 803
    .line 804
    int-to-long v9, v9

    .line 805
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v9

    .line 809
    check-cast v9, Ljava/util/List;

    .line 810
    .line 811
    invoke-static {v8, v9, v2, v12}, Lxb4;->P(ILjava/util/List;Lzv5;Z)V

    .line 812
    .line 813
    .line 814
    goto/16 :goto_1

    .line 815
    .line 816
    :pswitch_1f
    move/from16 v17, v9

    .line 817
    .line 818
    const/16 v18, 0x3f

    .line 819
    .line 820
    aget v8, v7, v14

    .line 821
    .line 822
    and-int v9, v15, v17

    .line 823
    .line 824
    int-to-long v9, v9

    .line 825
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v9

    .line 829
    check-cast v9, Ljava/util/List;

    .line 830
    .line 831
    invoke-static {v8, v9, v2, v12}, Lxb4;->H(ILjava/util/List;Lzv5;Z)V

    .line 832
    .line 833
    .line 834
    goto/16 :goto_1

    .line 835
    .line 836
    :pswitch_20
    move/from16 v17, v9

    .line 837
    .line 838
    const/16 v18, 0x3f

    .line 839
    .line 840
    aget v8, v7, v14

    .line 841
    .line 842
    and-int v9, v15, v17

    .line 843
    .line 844
    int-to-long v9, v9

    .line 845
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v9

    .line 849
    check-cast v9, Ljava/util/List;

    .line 850
    .line 851
    invoke-static {v8, v9, v2, v12}, Lxb4;->E(ILjava/util/List;Lzv5;Z)V

    .line 852
    .line 853
    .line 854
    goto/16 :goto_1

    .line 855
    .line 856
    :pswitch_21
    move/from16 v17, v9

    .line 857
    .line 858
    const/16 v18, 0x3f

    .line 859
    .line 860
    aget v8, v7, v14

    .line 861
    .line 862
    and-int v9, v15, v17

    .line 863
    .line 864
    int-to-long v9, v9

    .line 865
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v9

    .line 869
    check-cast v9, Ljava/util/List;

    .line 870
    .line 871
    invoke-static {v8, v9, v2, v12}, Lxb4;->A(ILjava/util/List;Lzv5;Z)V

    .line 872
    .line 873
    .line 874
    goto/16 :goto_1

    .line 875
    .line 876
    :pswitch_22
    move/from16 v17, v9

    .line 877
    .line 878
    const/16 v18, 0x3f

    .line 879
    .line 880
    aget v8, v7, v14

    .line 881
    .line 882
    and-int v9, v15, v17

    .line 883
    .line 884
    int-to-long v9, v9

    .line 885
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v9

    .line 889
    check-cast v9, Ljava/util/List;

    .line 890
    .line 891
    invoke-static {v8, v9, v2, v13}, Lxb4;->M(ILjava/util/List;Lzv5;Z)V

    .line 892
    .line 893
    .line 894
    goto/16 :goto_1

    .line 895
    .line 896
    :pswitch_23
    move/from16 v17, v9

    .line 897
    .line 898
    const/16 v18, 0x3f

    .line 899
    .line 900
    aget v8, v7, v14

    .line 901
    .line 902
    and-int v9, v15, v17

    .line 903
    .line 904
    int-to-long v9, v9

    .line 905
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v9

    .line 909
    check-cast v9, Ljava/util/List;

    .line 910
    .line 911
    invoke-static {v8, v9, v2, v13}, Lxb4;->L(ILjava/util/List;Lzv5;Z)V

    .line 912
    .line 913
    .line 914
    goto/16 :goto_1

    .line 915
    .line 916
    :pswitch_24
    move/from16 v17, v9

    .line 917
    .line 918
    const/16 v18, 0x3f

    .line 919
    .line 920
    aget v8, v7, v14

    .line 921
    .line 922
    and-int v9, v15, v17

    .line 923
    .line 924
    int-to-long v9, v9

    .line 925
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v9

    .line 929
    check-cast v9, Ljava/util/List;

    .line 930
    .line 931
    invoke-static {v8, v9, v2, v13}, Lxb4;->K(ILjava/util/List;Lzv5;Z)V

    .line 932
    .line 933
    .line 934
    goto/16 :goto_1

    .line 935
    .line 936
    :pswitch_25
    move/from16 v17, v9

    .line 937
    .line 938
    const/16 v18, 0x3f

    .line 939
    .line 940
    aget v8, v7, v14

    .line 941
    .line 942
    and-int v9, v15, v17

    .line 943
    .line 944
    int-to-long v9, v9

    .line 945
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v9

    .line 949
    check-cast v9, Ljava/util/List;

    .line 950
    .line 951
    invoke-static {v8, v9, v2, v13}, Lxb4;->J(ILjava/util/List;Lzv5;Z)V

    .line 952
    .line 953
    .line 954
    goto/16 :goto_1

    .line 955
    .line 956
    :pswitch_26
    move/from16 v17, v9

    .line 957
    .line 958
    const/16 v18, 0x3f

    .line 959
    .line 960
    aget v8, v7, v14

    .line 961
    .line 962
    and-int v9, v15, v17

    .line 963
    .line 964
    int-to-long v9, v9

    .line 965
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v9

    .line 969
    check-cast v9, Ljava/util/List;

    .line 970
    .line 971
    invoke-static {v8, v9, v2, v13}, Lxb4;->B(ILjava/util/List;Lzv5;Z)V

    .line 972
    .line 973
    .line 974
    goto/16 :goto_1

    .line 975
    .line 976
    :pswitch_27
    move/from16 v17, v9

    .line 977
    .line 978
    const/16 v18, 0x3f

    .line 979
    .line 980
    aget v8, v7, v14

    .line 981
    .line 982
    and-int v9, v15, v17

    .line 983
    .line 984
    int-to-long v9, v9

    .line 985
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v9

    .line 989
    check-cast v9, Ljava/util/List;

    .line 990
    .line 991
    invoke-static {v8, v9, v2, v13}, Lxb4;->O(ILjava/util/List;Lzv5;Z)V

    .line 992
    .line 993
    .line 994
    goto/16 :goto_1

    .line 995
    .line 996
    :pswitch_28
    move/from16 v17, v9

    .line 997
    .line 998
    const/16 v18, 0x3f

    .line 999
    .line 1000
    aget v8, v7, v14

    .line 1001
    .line 1002
    and-int v9, v15, v17

    .line 1003
    .line 1004
    int-to-long v9, v9

    .line 1005
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v9

    .line 1009
    check-cast v9, Ljava/util/List;

    .line 1010
    .line 1011
    invoke-static {v8, v9, v2}, Lxb4;->z(ILjava/util/List;Lzv5;)V

    .line 1012
    .line 1013
    .line 1014
    goto/16 :goto_1

    .line 1015
    .line 1016
    :pswitch_29
    move/from16 v17, v9

    .line 1017
    .line 1018
    const/16 v18, 0x3f

    .line 1019
    .line 1020
    aget v8, v7, v14

    .line 1021
    .line 1022
    and-int v9, v15, v17

    .line 1023
    .line 1024
    int-to-long v9, v9

    .line 1025
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v9

    .line 1029
    check-cast v9, Ljava/util/List;

    .line 1030
    .line 1031
    invoke-virtual {v0, v14}, Lo23;->p(I)Ltb4;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v10

    .line 1035
    invoke-static {v8, v9, v2, v10}, Lxb4;->I(ILjava/util/List;Lzv5;Ltb4;)V

    .line 1036
    .line 1037
    .line 1038
    goto/16 :goto_1

    .line 1039
    .line 1040
    :pswitch_2a
    move/from16 v17, v9

    .line 1041
    .line 1042
    const/16 v18, 0x3f

    .line 1043
    .line 1044
    aget v8, v7, v14

    .line 1045
    .line 1046
    and-int v9, v15, v17

    .line 1047
    .line 1048
    int-to-long v9, v9

    .line 1049
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v9

    .line 1053
    check-cast v9, Ljava/util/List;

    .line 1054
    .line 1055
    invoke-static {v8, v9, v2}, Lxb4;->N(ILjava/util/List;Lzv5;)V

    .line 1056
    .line 1057
    .line 1058
    goto/16 :goto_1

    .line 1059
    .line 1060
    :pswitch_2b
    move/from16 v17, v9

    .line 1061
    .line 1062
    const/16 v18, 0x3f

    .line 1063
    .line 1064
    aget v8, v7, v14

    .line 1065
    .line 1066
    and-int v9, v15, v17

    .line 1067
    .line 1068
    int-to-long v9, v9

    .line 1069
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v9

    .line 1073
    check-cast v9, Ljava/util/List;

    .line 1074
    .line 1075
    invoke-static {v8, v9, v2, v13}, Lxb4;->y(ILjava/util/List;Lzv5;Z)V

    .line 1076
    .line 1077
    .line 1078
    goto/16 :goto_1

    .line 1079
    .line 1080
    :pswitch_2c
    move/from16 v17, v9

    .line 1081
    .line 1082
    const/16 v18, 0x3f

    .line 1083
    .line 1084
    aget v8, v7, v14

    .line 1085
    .line 1086
    and-int v9, v15, v17

    .line 1087
    .line 1088
    int-to-long v9, v9

    .line 1089
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v9

    .line 1093
    check-cast v9, Ljava/util/List;

    .line 1094
    .line 1095
    invoke-static {v8, v9, v2, v13}, Lxb4;->C(ILjava/util/List;Lzv5;Z)V

    .line 1096
    .line 1097
    .line 1098
    goto/16 :goto_1

    .line 1099
    .line 1100
    :pswitch_2d
    move/from16 v17, v9

    .line 1101
    .line 1102
    const/16 v18, 0x3f

    .line 1103
    .line 1104
    aget v8, v7, v14

    .line 1105
    .line 1106
    and-int v9, v15, v17

    .line 1107
    .line 1108
    int-to-long v9, v9

    .line 1109
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v9

    .line 1113
    check-cast v9, Ljava/util/List;

    .line 1114
    .line 1115
    invoke-static {v8, v9, v2, v13}, Lxb4;->D(ILjava/util/List;Lzv5;Z)V

    .line 1116
    .line 1117
    .line 1118
    goto/16 :goto_1

    .line 1119
    .line 1120
    :pswitch_2e
    move/from16 v17, v9

    .line 1121
    .line 1122
    const/16 v18, 0x3f

    .line 1123
    .line 1124
    aget v8, v7, v14

    .line 1125
    .line 1126
    and-int v9, v15, v17

    .line 1127
    .line 1128
    int-to-long v9, v9

    .line 1129
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v9

    .line 1133
    check-cast v9, Ljava/util/List;

    .line 1134
    .line 1135
    invoke-static {v8, v9, v2, v13}, Lxb4;->G(ILjava/util/List;Lzv5;Z)V

    .line 1136
    .line 1137
    .line 1138
    goto/16 :goto_1

    .line 1139
    .line 1140
    :pswitch_2f
    move/from16 v17, v9

    .line 1141
    .line 1142
    const/16 v18, 0x3f

    .line 1143
    .line 1144
    aget v8, v7, v14

    .line 1145
    .line 1146
    and-int v9, v15, v17

    .line 1147
    .line 1148
    int-to-long v9, v9

    .line 1149
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v9

    .line 1153
    check-cast v9, Ljava/util/List;

    .line 1154
    .line 1155
    invoke-static {v8, v9, v2, v13}, Lxb4;->P(ILjava/util/List;Lzv5;Z)V

    .line 1156
    .line 1157
    .line 1158
    goto/16 :goto_1

    .line 1159
    .line 1160
    :pswitch_30
    move/from16 v17, v9

    .line 1161
    .line 1162
    const/16 v18, 0x3f

    .line 1163
    .line 1164
    aget v8, v7, v14

    .line 1165
    .line 1166
    and-int v9, v15, v17

    .line 1167
    .line 1168
    int-to-long v9, v9

    .line 1169
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v9

    .line 1173
    check-cast v9, Ljava/util/List;

    .line 1174
    .line 1175
    invoke-static {v8, v9, v2, v13}, Lxb4;->H(ILjava/util/List;Lzv5;Z)V

    .line 1176
    .line 1177
    .line 1178
    goto/16 :goto_1

    .line 1179
    .line 1180
    :pswitch_31
    move/from16 v17, v9

    .line 1181
    .line 1182
    const/16 v18, 0x3f

    .line 1183
    .line 1184
    aget v8, v7, v14

    .line 1185
    .line 1186
    and-int v9, v15, v17

    .line 1187
    .line 1188
    int-to-long v9, v9

    .line 1189
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v9

    .line 1193
    check-cast v9, Ljava/util/List;

    .line 1194
    .line 1195
    invoke-static {v8, v9, v2, v13}, Lxb4;->E(ILjava/util/List;Lzv5;Z)V

    .line 1196
    .line 1197
    .line 1198
    goto/16 :goto_1

    .line 1199
    .line 1200
    :pswitch_32
    move/from16 v17, v9

    .line 1201
    .line 1202
    const/16 v18, 0x3f

    .line 1203
    .line 1204
    aget v8, v7, v14

    .line 1205
    .line 1206
    and-int v9, v15, v17

    .line 1207
    .line 1208
    int-to-long v9, v9

    .line 1209
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v9

    .line 1213
    check-cast v9, Ljava/util/List;

    .line 1214
    .line 1215
    invoke-static {v8, v9, v2, v13}, Lxb4;->A(ILjava/util/List;Lzv5;Z)V

    .line 1216
    .line 1217
    .line 1218
    goto/16 :goto_1

    .line 1219
    .line 1220
    :pswitch_33
    move/from16 v17, v9

    .line 1221
    .line 1222
    const/16 v18, 0x3f

    .line 1223
    .line 1224
    invoke-virtual {v0, v14, v1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v9

    .line 1228
    if-eqz v9, :cond_2

    .line 1229
    .line 1230
    and-int v9, v15, v17

    .line 1231
    .line 1232
    int-to-long v9, v9

    .line 1233
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v9

    .line 1237
    invoke-virtual {v0, v14}, Lo23;->p(I)Ltb4;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v10

    .line 1241
    invoke-virtual {v2, v8, v9, v10}, Lzv5;->s(ILjava/lang/Object;Ltb4;)V

    .line 1242
    .line 1243
    .line 1244
    goto/16 :goto_1

    .line 1245
    .line 1246
    :pswitch_34
    move/from16 v17, v9

    .line 1247
    .line 1248
    const/16 v18, 0x3f

    .line 1249
    .line 1250
    invoke-virtual {v0, v14, v1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v9

    .line 1254
    if-eqz v9, :cond_2

    .line 1255
    .line 1256
    and-int v9, v15, v17

    .line 1257
    .line 1258
    int-to-long v9, v9

    .line 1259
    invoke-static {v9, v10, v1}, Ldb5;->i(JLjava/lang/Object;)J

    .line 1260
    .line 1261
    .line 1262
    move-result-wide v9

    .line 1263
    shl-long v19, v9, v12

    .line 1264
    .line 1265
    shr-long v9, v9, v18

    .line 1266
    .line 1267
    xor-long v9, v19, v9

    .line 1268
    .line 1269
    invoke-virtual {v5, v8, v13}, Lll0;->q(II)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v5, v9, v10}, Lll0;->s(J)V

    .line 1273
    .line 1274
    .line 1275
    goto/16 :goto_1

    .line 1276
    .line 1277
    :pswitch_35
    move/from16 v17, v9

    .line 1278
    .line 1279
    const/16 v18, 0x3f

    .line 1280
    .line 1281
    invoke-virtual {v0, v14, v1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v9

    .line 1285
    if-eqz v9, :cond_2

    .line 1286
    .line 1287
    and-int v9, v15, v17

    .line 1288
    .line 1289
    int-to-long v9, v9

    .line 1290
    invoke-static {v9, v10, v1}, Ldb5;->h(JLjava/lang/Object;)I

    .line 1291
    .line 1292
    .line 1293
    move-result v9

    .line 1294
    shl-int/lit8 v10, v9, 0x1

    .line 1295
    .line 1296
    shr-int/lit8 v9, v9, 0x1f

    .line 1297
    .line 1298
    xor-int/2addr v9, v10

    .line 1299
    invoke-virtual {v5, v8, v13}, Lll0;->q(II)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v5, v9}, Lll0;->r(I)V

    .line 1303
    .line 1304
    .line 1305
    goto/16 :goto_1

    .line 1306
    .line 1307
    :pswitch_36
    move/from16 v17, v9

    .line 1308
    .line 1309
    const/16 v18, 0x3f

    .line 1310
    .line 1311
    invoke-virtual {v0, v14, v1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v9

    .line 1315
    if-eqz v9, :cond_2

    .line 1316
    .line 1317
    and-int v9, v15, v17

    .line 1318
    .line 1319
    int-to-long v9, v9

    .line 1320
    invoke-static {v9, v10, v1}, Ldb5;->i(JLjava/lang/Object;)J

    .line 1321
    .line 1322
    .line 1323
    move-result-wide v9

    .line 1324
    invoke-virtual {v5, v8, v12}, Lll0;->q(II)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v5, v9, v10}, Lll0;->o(J)V

    .line 1328
    .line 1329
    .line 1330
    goto/16 :goto_1

    .line 1331
    .line 1332
    :pswitch_37
    move/from16 v17, v9

    .line 1333
    .line 1334
    const/16 v18, 0x3f

    .line 1335
    .line 1336
    invoke-virtual {v0, v14, v1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v9

    .line 1340
    if-eqz v9, :cond_2

    .line 1341
    .line 1342
    and-int v9, v15, v17

    .line 1343
    .line 1344
    int-to-long v9, v9

    .line 1345
    invoke-static {v9, v10, v1}, Ldb5;->h(JLjava/lang/Object;)I

    .line 1346
    .line 1347
    .line 1348
    move-result v9

    .line 1349
    invoke-virtual {v5, v8, v11}, Lll0;->q(II)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v5, v9}, Lll0;->n(I)V

    .line 1353
    .line 1354
    .line 1355
    goto/16 :goto_1

    .line 1356
    .line 1357
    :pswitch_38
    move/from16 v17, v9

    .line 1358
    .line 1359
    const/16 v18, 0x3f

    .line 1360
    .line 1361
    invoke-virtual {v0, v14, v1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v9

    .line 1365
    if-eqz v9, :cond_2

    .line 1366
    .line 1367
    and-int v9, v15, v17

    .line 1368
    .line 1369
    int-to-long v9, v9

    .line 1370
    invoke-static {v9, v10, v1}, Ldb5;->h(JLjava/lang/Object;)I

    .line 1371
    .line 1372
    .line 1373
    move-result v9

    .line 1374
    invoke-virtual {v5, v8, v13}, Lll0;->q(II)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v5, v9}, Lll0;->p(I)V

    .line 1378
    .line 1379
    .line 1380
    goto/16 :goto_1

    .line 1381
    .line 1382
    :pswitch_39
    move/from16 v17, v9

    .line 1383
    .line 1384
    const/16 v18, 0x3f

    .line 1385
    .line 1386
    invoke-virtual {v0, v14, v1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v9

    .line 1390
    if-eqz v9, :cond_2

    .line 1391
    .line 1392
    and-int v9, v15, v17

    .line 1393
    .line 1394
    int-to-long v9, v9

    .line 1395
    invoke-static {v9, v10, v1}, Ldb5;->h(JLjava/lang/Object;)I

    .line 1396
    .line 1397
    .line 1398
    move-result v9

    .line 1399
    invoke-virtual {v5, v8, v13}, Lll0;->q(II)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v5, v9}, Lll0;->r(I)V

    .line 1403
    .line 1404
    .line 1405
    goto/16 :goto_1

    .line 1406
    .line 1407
    :pswitch_3a
    move/from16 v17, v9

    .line 1408
    .line 1409
    const/16 v18, 0x3f

    .line 1410
    .line 1411
    invoke-virtual {v0, v14, v1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v9

    .line 1415
    if-eqz v9, :cond_2

    .line 1416
    .line 1417
    and-int v9, v15, v17

    .line 1418
    .line 1419
    int-to-long v9, v9

    .line 1420
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v9

    .line 1424
    check-cast v9, Lld0;

    .line 1425
    .line 1426
    invoke-virtual {v2, v8, v9}, Lzv5;->r(ILld0;)V

    .line 1427
    .line 1428
    .line 1429
    goto/16 :goto_1

    .line 1430
    .line 1431
    :pswitch_3b
    move/from16 v17, v9

    .line 1432
    .line 1433
    const/16 v18, 0x3f

    .line 1434
    .line 1435
    invoke-virtual {v0, v14, v1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v9

    .line 1439
    if-eqz v9, :cond_2

    .line 1440
    .line 1441
    and-int v9, v15, v17

    .line 1442
    .line 1443
    int-to-long v9, v9

    .line 1444
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v9

    .line 1448
    invoke-virtual {v0, v14}, Lo23;->p(I)Ltb4;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v10

    .line 1452
    invoke-virtual {v2, v8, v9, v10}, Lzv5;->t(ILjava/lang/Object;Ltb4;)V

    .line 1453
    .line 1454
    .line 1455
    goto/16 :goto_1

    .line 1456
    .line 1457
    :pswitch_3c
    move/from16 v17, v9

    .line 1458
    .line 1459
    const/16 v18, 0x3f

    .line 1460
    .line 1461
    invoke-virtual {v0, v14, v1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v9

    .line 1465
    if-eqz v9, :cond_2

    .line 1466
    .line 1467
    and-int v9, v15, v17

    .line 1468
    .line 1469
    int-to-long v9, v9

    .line 1470
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v9

    .line 1474
    invoke-static {v8, v9, v2}, Lo23;->R(ILjava/lang/Object;Lzv5;)V

    .line 1475
    .line 1476
    .line 1477
    goto/16 :goto_1

    .line 1478
    .line 1479
    :pswitch_3d
    move/from16 v17, v9

    .line 1480
    .line 1481
    const/16 v18, 0x3f

    .line 1482
    .line 1483
    invoke-virtual {v0, v14, v1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v9

    .line 1487
    if-eqz v9, :cond_2

    .line 1488
    .line 1489
    and-int v9, v15, v17

    .line 1490
    .line 1491
    int-to-long v9, v9

    .line 1492
    sget-object v15, Ldb5;->c:Lcb5;

    .line 1493
    .line 1494
    invoke-virtual {v15, v9, v10, v1}, Lcb5;->a(JLjava/lang/Object;)Z

    .line 1495
    .line 1496
    .line 1497
    move-result v9

    .line 1498
    invoke-virtual {v5, v8, v13}, Lll0;->q(II)V

    .line 1499
    .line 1500
    .line 1501
    int-to-byte v8, v9

    .line 1502
    invoke-virtual {v5, v8}, Lll0;->l(B)V

    .line 1503
    .line 1504
    .line 1505
    goto/16 :goto_1

    .line 1506
    .line 1507
    :pswitch_3e
    move/from16 v17, v9

    .line 1508
    .line 1509
    const/16 v18, 0x3f

    .line 1510
    .line 1511
    invoke-virtual {v0, v14, v1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v9

    .line 1515
    if-eqz v9, :cond_2

    .line 1516
    .line 1517
    and-int v9, v15, v17

    .line 1518
    .line 1519
    int-to-long v9, v9

    .line 1520
    invoke-static {v9, v10, v1}, Ldb5;->h(JLjava/lang/Object;)I

    .line 1521
    .line 1522
    .line 1523
    move-result v9

    .line 1524
    invoke-virtual {v5, v8, v11}, Lll0;->q(II)V

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v5, v9}, Lll0;->n(I)V

    .line 1528
    .line 1529
    .line 1530
    goto/16 :goto_1

    .line 1531
    .line 1532
    :pswitch_3f
    move/from16 v17, v9

    .line 1533
    .line 1534
    const/16 v18, 0x3f

    .line 1535
    .line 1536
    invoke-virtual {v0, v14, v1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v9

    .line 1540
    if-eqz v9, :cond_2

    .line 1541
    .line 1542
    and-int v9, v15, v17

    .line 1543
    .line 1544
    int-to-long v9, v9

    .line 1545
    invoke-static {v9, v10, v1}, Ldb5;->i(JLjava/lang/Object;)J

    .line 1546
    .line 1547
    .line 1548
    move-result-wide v9

    .line 1549
    invoke-virtual {v5, v8, v12}, Lll0;->q(II)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v5, v9, v10}, Lll0;->o(J)V

    .line 1553
    .line 1554
    .line 1555
    goto/16 :goto_1

    .line 1556
    .line 1557
    :pswitch_40
    move/from16 v17, v9

    .line 1558
    .line 1559
    const/16 v18, 0x3f

    .line 1560
    .line 1561
    invoke-virtual {v0, v14, v1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v9

    .line 1565
    if-eqz v9, :cond_2

    .line 1566
    .line 1567
    and-int v9, v15, v17

    .line 1568
    .line 1569
    int-to-long v9, v9

    .line 1570
    invoke-static {v9, v10, v1}, Ldb5;->h(JLjava/lang/Object;)I

    .line 1571
    .line 1572
    .line 1573
    move-result v9

    .line 1574
    invoke-virtual {v5, v8, v13}, Lll0;->q(II)V

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v5, v9}, Lll0;->p(I)V

    .line 1578
    .line 1579
    .line 1580
    goto/16 :goto_1

    .line 1581
    .line 1582
    :pswitch_41
    move/from16 v17, v9

    .line 1583
    .line 1584
    const/16 v18, 0x3f

    .line 1585
    .line 1586
    invoke-virtual {v0, v14, v1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 1587
    .line 1588
    .line 1589
    move-result v9

    .line 1590
    if-eqz v9, :cond_2

    .line 1591
    .line 1592
    and-int v9, v15, v17

    .line 1593
    .line 1594
    int-to-long v9, v9

    .line 1595
    invoke-static {v9, v10, v1}, Ldb5;->i(JLjava/lang/Object;)J

    .line 1596
    .line 1597
    .line 1598
    move-result-wide v9

    .line 1599
    invoke-virtual {v5, v8, v13}, Lll0;->q(II)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v5, v9, v10}, Lll0;->s(J)V

    .line 1603
    .line 1604
    .line 1605
    goto :goto_1

    .line 1606
    :pswitch_42
    move/from16 v17, v9

    .line 1607
    .line 1608
    const/16 v18, 0x3f

    .line 1609
    .line 1610
    invoke-virtual {v0, v14, v1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v9

    .line 1614
    if-eqz v9, :cond_2

    .line 1615
    .line 1616
    and-int v9, v15, v17

    .line 1617
    .line 1618
    int-to-long v9, v9

    .line 1619
    invoke-static {v9, v10, v1}, Ldb5;->i(JLjava/lang/Object;)J

    .line 1620
    .line 1621
    .line 1622
    move-result-wide v9

    .line 1623
    invoke-virtual {v5, v8, v13}, Lll0;->q(II)V

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v5, v9, v10}, Lll0;->s(J)V

    .line 1627
    .line 1628
    .line 1629
    goto :goto_1

    .line 1630
    :pswitch_43
    move/from16 v17, v9

    .line 1631
    .line 1632
    const/16 v18, 0x3f

    .line 1633
    .line 1634
    invoke-virtual {v0, v14, v1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v9

    .line 1638
    if-eqz v9, :cond_2

    .line 1639
    .line 1640
    and-int v9, v15, v17

    .line 1641
    .line 1642
    int-to-long v9, v9

    .line 1643
    sget-object v15, Ldb5;->c:Lcb5;

    .line 1644
    .line 1645
    invoke-virtual {v15, v9, v10, v1}, Lcb5;->d(JLjava/lang/Object;)F

    .line 1646
    .line 1647
    .line 1648
    move-result v9

    .line 1649
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1650
    .line 1651
    .line 1652
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1653
    .line 1654
    .line 1655
    move-result v9

    .line 1656
    invoke-virtual {v5, v8, v11}, Lll0;->q(II)V

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v5, v9}, Lll0;->n(I)V

    .line 1660
    .line 1661
    .line 1662
    goto :goto_1

    .line 1663
    :pswitch_44
    move/from16 v17, v9

    .line 1664
    .line 1665
    const/16 v18, 0x3f

    .line 1666
    .line 1667
    invoke-virtual {v0, v14, v1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 1668
    .line 1669
    .line 1670
    move-result v9

    .line 1671
    if-eqz v9, :cond_2

    .line 1672
    .line 1673
    and-int v9, v15, v17

    .line 1674
    .line 1675
    int-to-long v9, v9

    .line 1676
    sget-object v15, Ldb5;->c:Lcb5;

    .line 1677
    .line 1678
    invoke-virtual {v15, v9, v10, v1}, Lcb5;->c(JLjava/lang/Object;)D

    .line 1679
    .line 1680
    .line 1681
    move-result-wide v9

    .line 1682
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1683
    .line 1684
    .line 1685
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1686
    .line 1687
    .line 1688
    move-result-wide v9

    .line 1689
    invoke-virtual {v5, v8, v12}, Lll0;->q(II)V

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v5, v9, v10}, Lll0;->o(J)V

    .line 1693
    .line 1694
    .line 1695
    :cond_2
    :goto_1
    add-int/lit8 v14, v14, 0x3

    .line 1696
    .line 1697
    move/from16 v9, v17

    .line 1698
    .line 1699
    goto/16 :goto_0

    .line 1700
    .line 1701
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1702
    .line 1703
    .line 1704
    move-object v0, v1

    .line 1705
    check-cast v0, Lvy1;

    .line 1706
    .line 1707
    iget-object v0, v0, Lvy1;->unknownFields:Lpa5;

    .line 1708
    .line 1709
    invoke-virtual {v0, v2}, Lpa5;->e(Lzv5;)V

    .line 1710
    .line 1711
    .line 1712
    return-void

    .line 1713
    :cond_4
    move/from16 v17, v9

    .line 1714
    .line 1715
    const/16 v16, 0x0

    .line 1716
    .line 1717
    const/16 v18, 0x3f

    .line 1718
    .line 1719
    array-length v6, v7

    .line 1720
    move v8, v13

    .line 1721
    move v10, v8

    .line 1722
    :goto_2
    if-ge v8, v6, :cond_d

    .line 1723
    .line 1724
    invoke-virtual {v0, v8}, Lo23;->Q(I)I

    .line 1725
    .line 1726
    .line 1727
    move-result v14

    .line 1728
    aget v15, v7, v8

    .line 1729
    .line 1730
    invoke-static {v14}, Lo23;->P(I)I

    .line 1731
    .line 1732
    .line 1733
    move-result v11

    .line 1734
    move/from16 v20, v12

    .line 1735
    .line 1736
    const/16 v12, 0x11

    .line 1737
    .line 1738
    sget-object v13, Lo23;->p:Lsun/misc/Unsafe;

    .line 1739
    .line 1740
    if-gt v11, v12, :cond_6

    .line 1741
    .line 1742
    add-int/lit8 v12, v8, 0x2

    .line 1743
    .line 1744
    aget v12, v7, v12

    .line 1745
    .line 1746
    move-object/from16 v21, v3

    .line 1747
    .line 1748
    and-int v3, v12, v17

    .line 1749
    .line 1750
    if-eq v3, v9, :cond_5

    .line 1751
    .line 1752
    int-to-long v9, v3

    .line 1753
    invoke-virtual {v13, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1754
    .line 1755
    .line 1756
    move-result v10

    .line 1757
    move v9, v3

    .line 1758
    :cond_5
    ushr-int/lit8 v3, v12, 0x14

    .line 1759
    .line 1760
    shl-int v3, v20, v3

    .line 1761
    .line 1762
    goto :goto_3

    .line 1763
    :cond_6
    move-object/from16 v21, v3

    .line 1764
    .line 1765
    const/4 v3, 0x0

    .line 1766
    :goto_3
    and-int v12, v14, v17

    .line 1767
    .line 1768
    move/from16 v22, v3

    .line 1769
    .line 1770
    move-object v14, v4

    .line 1771
    int-to-long v3, v12

    .line 1772
    packed-switch v11, :pswitch_data_1

    .line 1773
    .line 1774
    .line 1775
    :cond_7
    :goto_4
    move/from16 v13, v20

    .line 1776
    .line 1777
    :goto_5
    const/4 v11, 0x0

    .line 1778
    :goto_6
    const/4 v12, 0x5

    .line 1779
    goto/16 :goto_c

    .line 1780
    .line 1781
    :pswitch_45
    invoke-virtual {v0, v15, v8, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 1782
    .line 1783
    .line 1784
    move-result v11

    .line 1785
    if-eqz v11, :cond_7

    .line 1786
    .line 1787
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v3

    .line 1791
    invoke-virtual {v0, v8}, Lo23;->p(I)Ltb4;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v4

    .line 1795
    invoke-virtual {v2, v15, v3, v4}, Lzv5;->s(ILjava/lang/Object;Ltb4;)V

    .line 1796
    .line 1797
    .line 1798
    goto :goto_4

    .line 1799
    :pswitch_46
    invoke-virtual {v0, v15, v8, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 1800
    .line 1801
    .line 1802
    move-result v11

    .line 1803
    if-eqz v11, :cond_7

    .line 1804
    .line 1805
    invoke-static {v3, v4, v1}, Lo23;->B(JLjava/lang/Object;)J

    .line 1806
    .line 1807
    .line 1808
    move-result-wide v3

    .line 1809
    shl-long v11, v3, v20

    .line 1810
    .line 1811
    shr-long v3, v3, v18

    .line 1812
    .line 1813
    xor-long/2addr v3, v11

    .line 1814
    const/4 v11, 0x0

    .line 1815
    invoke-virtual {v5, v15, v11}, Lll0;->q(II)V

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v5, v3, v4}, Lll0;->s(J)V

    .line 1819
    .line 1820
    .line 1821
    :cond_8
    move/from16 v13, v20

    .line 1822
    .line 1823
    goto :goto_6

    .line 1824
    :pswitch_47
    const/4 v11, 0x0

    .line 1825
    invoke-virtual {v0, v15, v8, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 1826
    .line 1827
    .line 1828
    move-result v12

    .line 1829
    if-eqz v12, :cond_8

    .line 1830
    .line 1831
    invoke-static {v3, v4, v1}, Lo23;->A(JLjava/lang/Object;)I

    .line 1832
    .line 1833
    .line 1834
    move-result v3

    .line 1835
    shl-int/lit8 v4, v3, 0x1

    .line 1836
    .line 1837
    shr-int/lit8 v3, v3, 0x1f

    .line 1838
    .line 1839
    xor-int/2addr v3, v4

    .line 1840
    invoke-virtual {v5, v15, v11}, Lll0;->q(II)V

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v5, v3}, Lll0;->r(I)V

    .line 1844
    .line 1845
    .line 1846
    goto :goto_4

    .line 1847
    :pswitch_48
    invoke-virtual {v0, v15, v8, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 1848
    .line 1849
    .line 1850
    move-result v11

    .line 1851
    if-eqz v11, :cond_9

    .line 1852
    .line 1853
    invoke-static {v3, v4, v1}, Lo23;->B(JLjava/lang/Object;)J

    .line 1854
    .line 1855
    .line 1856
    move-result-wide v3

    .line 1857
    move/from16 v11, v20

    .line 1858
    .line 1859
    invoke-virtual {v5, v15, v11}, Lll0;->q(II)V

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v5, v3, v4}, Lll0;->o(J)V

    .line 1863
    .line 1864
    .line 1865
    :cond_9
    :goto_7
    const/4 v11, 0x0

    .line 1866
    :cond_a
    :goto_8
    const/4 v12, 0x5

    .line 1867
    :cond_b
    :goto_9
    const/4 v13, 0x1

    .line 1868
    goto/16 :goto_c

    .line 1869
    .line 1870
    :pswitch_49
    invoke-virtual {v0, v15, v8, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 1871
    .line 1872
    .line 1873
    move-result v11

    .line 1874
    if-eqz v11, :cond_9

    .line 1875
    .line 1876
    invoke-static {v3, v4, v1}, Lo23;->A(JLjava/lang/Object;)I

    .line 1877
    .line 1878
    .line 1879
    move-result v3

    .line 1880
    const/4 v4, 0x5

    .line 1881
    invoke-virtual {v5, v15, v4}, Lll0;->q(II)V

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v5, v3}, Lll0;->n(I)V

    .line 1885
    .line 1886
    .line 1887
    goto :goto_7

    .line 1888
    :pswitch_4a
    invoke-virtual {v0, v15, v8, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 1889
    .line 1890
    .line 1891
    move-result v11

    .line 1892
    if-eqz v11, :cond_9

    .line 1893
    .line 1894
    invoke-static {v3, v4, v1}, Lo23;->A(JLjava/lang/Object;)I

    .line 1895
    .line 1896
    .line 1897
    move-result v3

    .line 1898
    const/4 v11, 0x0

    .line 1899
    invoke-virtual {v5, v15, v11}, Lll0;->q(II)V

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v5, v3}, Lll0;->p(I)V

    .line 1903
    .line 1904
    .line 1905
    goto :goto_8

    .line 1906
    :pswitch_4b
    const/4 v11, 0x0

    .line 1907
    invoke-virtual {v0, v15, v8, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 1908
    .line 1909
    .line 1910
    move-result v12

    .line 1911
    if-eqz v12, :cond_a

    .line 1912
    .line 1913
    invoke-static {v3, v4, v1}, Lo23;->A(JLjava/lang/Object;)I

    .line 1914
    .line 1915
    .line 1916
    move-result v3

    .line 1917
    invoke-virtual {v5, v15, v11}, Lll0;->q(II)V

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v5, v3}, Lll0;->r(I)V

    .line 1921
    .line 1922
    .line 1923
    goto :goto_7

    .line 1924
    :pswitch_4c
    invoke-virtual {v0, v15, v8, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 1925
    .line 1926
    .line 1927
    move-result v11

    .line 1928
    if-eqz v11, :cond_9

    .line 1929
    .line 1930
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v3

    .line 1934
    check-cast v3, Lld0;

    .line 1935
    .line 1936
    invoke-virtual {v2, v15, v3}, Lzv5;->r(ILld0;)V

    .line 1937
    .line 1938
    .line 1939
    goto :goto_7

    .line 1940
    :pswitch_4d
    invoke-virtual {v0, v15, v8, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 1941
    .line 1942
    .line 1943
    move-result v11

    .line 1944
    if-eqz v11, :cond_9

    .line 1945
    .line 1946
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v3

    .line 1950
    invoke-virtual {v0, v8}, Lo23;->p(I)Ltb4;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v4

    .line 1954
    invoke-virtual {v2, v15, v3, v4}, Lzv5;->t(ILjava/lang/Object;Ltb4;)V

    .line 1955
    .line 1956
    .line 1957
    goto :goto_7

    .line 1958
    :pswitch_4e
    invoke-virtual {v0, v15, v8, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 1959
    .line 1960
    .line 1961
    move-result v11

    .line 1962
    if-eqz v11, :cond_9

    .line 1963
    .line 1964
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v3

    .line 1968
    invoke-static {v15, v3, v2}, Lo23;->R(ILjava/lang/Object;Lzv5;)V

    .line 1969
    .line 1970
    .line 1971
    goto :goto_7

    .line 1972
    :pswitch_4f
    invoke-virtual {v0, v15, v8, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 1973
    .line 1974
    .line 1975
    move-result v11

    .line 1976
    if-eqz v11, :cond_9

    .line 1977
    .line 1978
    invoke-static {v3, v4, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v3

    .line 1982
    check-cast v3, Ljava/lang/Boolean;

    .line 1983
    .line 1984
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1985
    .line 1986
    .line 1987
    move-result v3

    .line 1988
    const/4 v11, 0x0

    .line 1989
    invoke-virtual {v5, v15, v11}, Lll0;->q(II)V

    .line 1990
    .line 1991
    .line 1992
    int-to-byte v3, v3

    .line 1993
    invoke-virtual {v5, v3}, Lll0;->l(B)V

    .line 1994
    .line 1995
    .line 1996
    goto/16 :goto_7

    .line 1997
    .line 1998
    :pswitch_50
    invoke-virtual {v0, v15, v8, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 1999
    .line 2000
    .line 2001
    move-result v11

    .line 2002
    if-eqz v11, :cond_9

    .line 2003
    .line 2004
    invoke-static {v3, v4, v1}, Lo23;->A(JLjava/lang/Object;)I

    .line 2005
    .line 2006
    .line 2007
    move-result v3

    .line 2008
    const/4 v4, 0x5

    .line 2009
    invoke-virtual {v5, v15, v4}, Lll0;->q(II)V

    .line 2010
    .line 2011
    .line 2012
    invoke-virtual {v5, v3}, Lll0;->n(I)V

    .line 2013
    .line 2014
    .line 2015
    goto/16 :goto_7

    .line 2016
    .line 2017
    :pswitch_51
    invoke-virtual {v0, v15, v8, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 2018
    .line 2019
    .line 2020
    move-result v11

    .line 2021
    if-eqz v11, :cond_9

    .line 2022
    .line 2023
    invoke-static {v3, v4, v1}, Lo23;->B(JLjava/lang/Object;)J

    .line 2024
    .line 2025
    .line 2026
    move-result-wide v3

    .line 2027
    const/4 v11, 0x1

    .line 2028
    invoke-virtual {v5, v15, v11}, Lll0;->q(II)V

    .line 2029
    .line 2030
    .line 2031
    invoke-virtual {v5, v3, v4}, Lll0;->o(J)V

    .line 2032
    .line 2033
    .line 2034
    goto/16 :goto_7

    .line 2035
    .line 2036
    :pswitch_52
    invoke-virtual {v0, v15, v8, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 2037
    .line 2038
    .line 2039
    move-result v11

    .line 2040
    if-eqz v11, :cond_9

    .line 2041
    .line 2042
    invoke-static {v3, v4, v1}, Lo23;->A(JLjava/lang/Object;)I

    .line 2043
    .line 2044
    .line 2045
    move-result v3

    .line 2046
    const/4 v11, 0x0

    .line 2047
    invoke-virtual {v5, v15, v11}, Lll0;->q(II)V

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual {v5, v3}, Lll0;->p(I)V

    .line 2051
    .line 2052
    .line 2053
    goto/16 :goto_8

    .line 2054
    .line 2055
    :pswitch_53
    const/4 v11, 0x0

    .line 2056
    invoke-virtual {v0, v15, v8, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 2057
    .line 2058
    .line 2059
    move-result v12

    .line 2060
    if-eqz v12, :cond_a

    .line 2061
    .line 2062
    invoke-static {v3, v4, v1}, Lo23;->B(JLjava/lang/Object;)J

    .line 2063
    .line 2064
    .line 2065
    move-result-wide v3

    .line 2066
    invoke-virtual {v5, v15, v11}, Lll0;->q(II)V

    .line 2067
    .line 2068
    .line 2069
    invoke-virtual {v5, v3, v4}, Lll0;->s(J)V

    .line 2070
    .line 2071
    .line 2072
    goto/16 :goto_8

    .line 2073
    .line 2074
    :pswitch_54
    const/4 v11, 0x0

    .line 2075
    invoke-virtual {v0, v15, v8, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 2076
    .line 2077
    .line 2078
    move-result v12

    .line 2079
    if-eqz v12, :cond_a

    .line 2080
    .line 2081
    invoke-static {v3, v4, v1}, Lo23;->B(JLjava/lang/Object;)J

    .line 2082
    .line 2083
    .line 2084
    move-result-wide v3

    .line 2085
    invoke-virtual {v5, v15, v11}, Lll0;->q(II)V

    .line 2086
    .line 2087
    .line 2088
    invoke-virtual {v5, v3, v4}, Lll0;->s(J)V

    .line 2089
    .line 2090
    .line 2091
    goto/16 :goto_7

    .line 2092
    .line 2093
    :pswitch_55
    invoke-virtual {v0, v15, v8, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 2094
    .line 2095
    .line 2096
    move-result v11

    .line 2097
    if-eqz v11, :cond_9

    .line 2098
    .line 2099
    invoke-static {v3, v4, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v3

    .line 2103
    check-cast v3, Ljava/lang/Float;

    .line 2104
    .line 2105
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 2106
    .line 2107
    .line 2108
    move-result v3

    .line 2109
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2110
    .line 2111
    .line 2112
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2113
    .line 2114
    .line 2115
    move-result v3

    .line 2116
    const/4 v4, 0x5

    .line 2117
    invoke-virtual {v5, v15, v4}, Lll0;->q(II)V

    .line 2118
    .line 2119
    .line 2120
    invoke-virtual {v5, v3}, Lll0;->n(I)V

    .line 2121
    .line 2122
    .line 2123
    goto/16 :goto_7

    .line 2124
    .line 2125
    :pswitch_56
    invoke-virtual {v0, v15, v8, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 2126
    .line 2127
    .line 2128
    move-result v11

    .line 2129
    if-eqz v11, :cond_9

    .line 2130
    .line 2131
    invoke-static {v3, v4, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v3

    .line 2135
    check-cast v3, Ljava/lang/Double;

    .line 2136
    .line 2137
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 2138
    .line 2139
    .line 2140
    move-result-wide v3

    .line 2141
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2142
    .line 2143
    .line 2144
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 2145
    .line 2146
    .line 2147
    move-result-wide v3

    .line 2148
    const/4 v11, 0x1

    .line 2149
    invoke-virtual {v5, v15, v11}, Lll0;->q(II)V

    .line 2150
    .line 2151
    .line 2152
    invoke-virtual {v5, v3, v4}, Lll0;->o(J)V

    .line 2153
    .line 2154
    .line 2155
    goto/16 :goto_7

    .line 2156
    .line 2157
    :pswitch_57
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v3

    .line 2161
    if-nez v3, :cond_c

    .line 2162
    .line 2163
    goto/16 :goto_7

    .line 2164
    .line 2165
    :cond_c
    invoke-virtual {v0, v8}, Lo23;->o(I)Ljava/lang/Object;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v0

    .line 2169
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2170
    .line 2171
    .line 2172
    invoke-static {v0}, Lrv0;->u(Ljava/lang/Object;)V

    .line 2173
    .line 2174
    .line 2175
    throw v16

    .line 2176
    :pswitch_58
    aget v11, v7, v8

    .line 2177
    .line 2178
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v3

    .line 2182
    check-cast v3, Ljava/util/List;

    .line 2183
    .line 2184
    invoke-virtual {v0, v8}, Lo23;->p(I)Ltb4;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v4

    .line 2188
    invoke-static {v11, v3, v2, v4}, Lxb4;->F(ILjava/util/List;Lzv5;Ltb4;)V

    .line 2189
    .line 2190
    .line 2191
    goto/16 :goto_7

    .line 2192
    .line 2193
    :pswitch_59
    aget v11, v7, v8

    .line 2194
    .line 2195
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v3

    .line 2199
    check-cast v3, Ljava/util/List;

    .line 2200
    .line 2201
    const/4 v12, 0x1

    .line 2202
    invoke-static {v11, v3, v2, v12}, Lxb4;->M(ILjava/util/List;Lzv5;Z)V

    .line 2203
    .line 2204
    .line 2205
    :goto_a
    move v13, v12

    .line 2206
    goto/16 :goto_5

    .line 2207
    .line 2208
    :pswitch_5a
    move/from16 v12, v20

    .line 2209
    .line 2210
    aget v11, v7, v8

    .line 2211
    .line 2212
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v3

    .line 2216
    check-cast v3, Ljava/util/List;

    .line 2217
    .line 2218
    invoke-static {v11, v3, v2, v12}, Lxb4;->L(ILjava/util/List;Lzv5;Z)V

    .line 2219
    .line 2220
    .line 2221
    goto :goto_a

    .line 2222
    :pswitch_5b
    move/from16 v12, v20

    .line 2223
    .line 2224
    aget v11, v7, v8

    .line 2225
    .line 2226
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v3

    .line 2230
    check-cast v3, Ljava/util/List;

    .line 2231
    .line 2232
    invoke-static {v11, v3, v2, v12}, Lxb4;->K(ILjava/util/List;Lzv5;Z)V

    .line 2233
    .line 2234
    .line 2235
    goto :goto_a

    .line 2236
    :pswitch_5c
    move/from16 v12, v20

    .line 2237
    .line 2238
    aget v11, v7, v8

    .line 2239
    .line 2240
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v3

    .line 2244
    check-cast v3, Ljava/util/List;

    .line 2245
    .line 2246
    invoke-static {v11, v3, v2, v12}, Lxb4;->J(ILjava/util/List;Lzv5;Z)V

    .line 2247
    .line 2248
    .line 2249
    goto :goto_a

    .line 2250
    :pswitch_5d
    move/from16 v12, v20

    .line 2251
    .line 2252
    aget v11, v7, v8

    .line 2253
    .line 2254
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v3

    .line 2258
    check-cast v3, Ljava/util/List;

    .line 2259
    .line 2260
    invoke-static {v11, v3, v2, v12}, Lxb4;->B(ILjava/util/List;Lzv5;Z)V

    .line 2261
    .line 2262
    .line 2263
    goto :goto_a

    .line 2264
    :pswitch_5e
    move/from16 v12, v20

    .line 2265
    .line 2266
    aget v11, v7, v8

    .line 2267
    .line 2268
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v3

    .line 2272
    check-cast v3, Ljava/util/List;

    .line 2273
    .line 2274
    invoke-static {v11, v3, v2, v12}, Lxb4;->O(ILjava/util/List;Lzv5;Z)V

    .line 2275
    .line 2276
    .line 2277
    goto :goto_a

    .line 2278
    :pswitch_5f
    move/from16 v12, v20

    .line 2279
    .line 2280
    aget v11, v7, v8

    .line 2281
    .line 2282
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v3

    .line 2286
    check-cast v3, Ljava/util/List;

    .line 2287
    .line 2288
    invoke-static {v11, v3, v2, v12}, Lxb4;->y(ILjava/util/List;Lzv5;Z)V

    .line 2289
    .line 2290
    .line 2291
    goto :goto_a

    .line 2292
    :pswitch_60
    move/from16 v12, v20

    .line 2293
    .line 2294
    aget v11, v7, v8

    .line 2295
    .line 2296
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v3

    .line 2300
    check-cast v3, Ljava/util/List;

    .line 2301
    .line 2302
    invoke-static {v11, v3, v2, v12}, Lxb4;->C(ILjava/util/List;Lzv5;Z)V

    .line 2303
    .line 2304
    .line 2305
    goto :goto_a

    .line 2306
    :pswitch_61
    move/from16 v12, v20

    .line 2307
    .line 2308
    aget v11, v7, v8

    .line 2309
    .line 2310
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v3

    .line 2314
    check-cast v3, Ljava/util/List;

    .line 2315
    .line 2316
    invoke-static {v11, v3, v2, v12}, Lxb4;->D(ILjava/util/List;Lzv5;Z)V

    .line 2317
    .line 2318
    .line 2319
    goto :goto_a

    .line 2320
    :pswitch_62
    move/from16 v12, v20

    .line 2321
    .line 2322
    aget v11, v7, v8

    .line 2323
    .line 2324
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v3

    .line 2328
    check-cast v3, Ljava/util/List;

    .line 2329
    .line 2330
    invoke-static {v11, v3, v2, v12}, Lxb4;->G(ILjava/util/List;Lzv5;Z)V

    .line 2331
    .line 2332
    .line 2333
    goto/16 :goto_a

    .line 2334
    .line 2335
    :pswitch_63
    move/from16 v12, v20

    .line 2336
    .line 2337
    aget v11, v7, v8

    .line 2338
    .line 2339
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v3

    .line 2343
    check-cast v3, Ljava/util/List;

    .line 2344
    .line 2345
    invoke-static {v11, v3, v2, v12}, Lxb4;->P(ILjava/util/List;Lzv5;Z)V

    .line 2346
    .line 2347
    .line 2348
    goto/16 :goto_a

    .line 2349
    .line 2350
    :pswitch_64
    move/from16 v12, v20

    .line 2351
    .line 2352
    aget v11, v7, v8

    .line 2353
    .line 2354
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v3

    .line 2358
    check-cast v3, Ljava/util/List;

    .line 2359
    .line 2360
    invoke-static {v11, v3, v2, v12}, Lxb4;->H(ILjava/util/List;Lzv5;Z)V

    .line 2361
    .line 2362
    .line 2363
    goto/16 :goto_a

    .line 2364
    .line 2365
    :pswitch_65
    move/from16 v12, v20

    .line 2366
    .line 2367
    aget v11, v7, v8

    .line 2368
    .line 2369
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v3

    .line 2373
    check-cast v3, Ljava/util/List;

    .line 2374
    .line 2375
    invoke-static {v11, v3, v2, v12}, Lxb4;->E(ILjava/util/List;Lzv5;Z)V

    .line 2376
    .line 2377
    .line 2378
    goto/16 :goto_a

    .line 2379
    .line 2380
    :pswitch_66
    move/from16 v12, v20

    .line 2381
    .line 2382
    aget v11, v7, v8

    .line 2383
    .line 2384
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v3

    .line 2388
    check-cast v3, Ljava/util/List;

    .line 2389
    .line 2390
    invoke-static {v11, v3, v2, v12}, Lxb4;->A(ILjava/util/List;Lzv5;Z)V

    .line 2391
    .line 2392
    .line 2393
    goto/16 :goto_a

    .line 2394
    .line 2395
    :pswitch_67
    aget v11, v7, v8

    .line 2396
    .line 2397
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v3

    .line 2401
    check-cast v3, Ljava/util/List;

    .line 2402
    .line 2403
    const/4 v12, 0x0

    .line 2404
    invoke-static {v11, v3, v2, v12}, Lxb4;->M(ILjava/util/List;Lzv5;Z)V

    .line 2405
    .line 2406
    .line 2407
    :goto_b
    move v11, v12

    .line 2408
    goto/16 :goto_8

    .line 2409
    .line 2410
    :pswitch_68
    const/4 v12, 0x0

    .line 2411
    aget v11, v7, v8

    .line 2412
    .line 2413
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v3

    .line 2417
    check-cast v3, Ljava/util/List;

    .line 2418
    .line 2419
    invoke-static {v11, v3, v2, v12}, Lxb4;->L(ILjava/util/List;Lzv5;Z)V

    .line 2420
    .line 2421
    .line 2422
    goto :goto_b

    .line 2423
    :pswitch_69
    const/4 v12, 0x0

    .line 2424
    aget v11, v7, v8

    .line 2425
    .line 2426
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v3

    .line 2430
    check-cast v3, Ljava/util/List;

    .line 2431
    .line 2432
    invoke-static {v11, v3, v2, v12}, Lxb4;->K(ILjava/util/List;Lzv5;Z)V

    .line 2433
    .line 2434
    .line 2435
    goto :goto_b

    .line 2436
    :pswitch_6a
    const/4 v12, 0x0

    .line 2437
    aget v11, v7, v8

    .line 2438
    .line 2439
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v3

    .line 2443
    check-cast v3, Ljava/util/List;

    .line 2444
    .line 2445
    invoke-static {v11, v3, v2, v12}, Lxb4;->J(ILjava/util/List;Lzv5;Z)V

    .line 2446
    .line 2447
    .line 2448
    goto :goto_b

    .line 2449
    :pswitch_6b
    const/4 v12, 0x0

    .line 2450
    aget v11, v7, v8

    .line 2451
    .line 2452
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v3

    .line 2456
    check-cast v3, Ljava/util/List;

    .line 2457
    .line 2458
    invoke-static {v11, v3, v2, v12}, Lxb4;->B(ILjava/util/List;Lzv5;Z)V

    .line 2459
    .line 2460
    .line 2461
    goto :goto_b

    .line 2462
    :pswitch_6c
    const/4 v12, 0x0

    .line 2463
    aget v11, v7, v8

    .line 2464
    .line 2465
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v3

    .line 2469
    check-cast v3, Ljava/util/List;

    .line 2470
    .line 2471
    invoke-static {v11, v3, v2, v12}, Lxb4;->O(ILjava/util/List;Lzv5;Z)V

    .line 2472
    .line 2473
    .line 2474
    goto :goto_b

    .line 2475
    :pswitch_6d
    aget v11, v7, v8

    .line 2476
    .line 2477
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v3

    .line 2481
    check-cast v3, Ljava/util/List;

    .line 2482
    .line 2483
    invoke-static {v11, v3, v2}, Lxb4;->z(ILjava/util/List;Lzv5;)V

    .line 2484
    .line 2485
    .line 2486
    goto/16 :goto_7

    .line 2487
    .line 2488
    :pswitch_6e
    aget v11, v7, v8

    .line 2489
    .line 2490
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v3

    .line 2494
    check-cast v3, Ljava/util/List;

    .line 2495
    .line 2496
    invoke-virtual {v0, v8}, Lo23;->p(I)Ltb4;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v4

    .line 2500
    invoke-static {v11, v3, v2, v4}, Lxb4;->I(ILjava/util/List;Lzv5;Ltb4;)V

    .line 2501
    .line 2502
    .line 2503
    goto/16 :goto_7

    .line 2504
    .line 2505
    :pswitch_6f
    aget v11, v7, v8

    .line 2506
    .line 2507
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v3

    .line 2511
    check-cast v3, Ljava/util/List;

    .line 2512
    .line 2513
    invoke-static {v11, v3, v2}, Lxb4;->N(ILjava/util/List;Lzv5;)V

    .line 2514
    .line 2515
    .line 2516
    goto/16 :goto_7

    .line 2517
    .line 2518
    :pswitch_70
    aget v11, v7, v8

    .line 2519
    .line 2520
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v3

    .line 2524
    check-cast v3, Ljava/util/List;

    .line 2525
    .line 2526
    const/4 v12, 0x0

    .line 2527
    invoke-static {v11, v3, v2, v12}, Lxb4;->y(ILjava/util/List;Lzv5;Z)V

    .line 2528
    .line 2529
    .line 2530
    goto :goto_b

    .line 2531
    :pswitch_71
    const/4 v12, 0x0

    .line 2532
    aget v11, v7, v8

    .line 2533
    .line 2534
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v3

    .line 2538
    check-cast v3, Ljava/util/List;

    .line 2539
    .line 2540
    invoke-static {v11, v3, v2, v12}, Lxb4;->C(ILjava/util/List;Lzv5;Z)V

    .line 2541
    .line 2542
    .line 2543
    goto/16 :goto_b

    .line 2544
    .line 2545
    :pswitch_72
    const/4 v12, 0x0

    .line 2546
    aget v11, v7, v8

    .line 2547
    .line 2548
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v3

    .line 2552
    check-cast v3, Ljava/util/List;

    .line 2553
    .line 2554
    invoke-static {v11, v3, v2, v12}, Lxb4;->D(ILjava/util/List;Lzv5;Z)V

    .line 2555
    .line 2556
    .line 2557
    goto/16 :goto_b

    .line 2558
    .line 2559
    :pswitch_73
    const/4 v12, 0x0

    .line 2560
    aget v11, v7, v8

    .line 2561
    .line 2562
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v3

    .line 2566
    check-cast v3, Ljava/util/List;

    .line 2567
    .line 2568
    invoke-static {v11, v3, v2, v12}, Lxb4;->G(ILjava/util/List;Lzv5;Z)V

    .line 2569
    .line 2570
    .line 2571
    goto/16 :goto_b

    .line 2572
    .line 2573
    :pswitch_74
    const/4 v12, 0x0

    .line 2574
    aget v11, v7, v8

    .line 2575
    .line 2576
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v3

    .line 2580
    check-cast v3, Ljava/util/List;

    .line 2581
    .line 2582
    invoke-static {v11, v3, v2, v12}, Lxb4;->P(ILjava/util/List;Lzv5;Z)V

    .line 2583
    .line 2584
    .line 2585
    goto/16 :goto_b

    .line 2586
    .line 2587
    :pswitch_75
    const/4 v12, 0x0

    .line 2588
    aget v11, v7, v8

    .line 2589
    .line 2590
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v3

    .line 2594
    check-cast v3, Ljava/util/List;

    .line 2595
    .line 2596
    invoke-static {v11, v3, v2, v12}, Lxb4;->H(ILjava/util/List;Lzv5;Z)V

    .line 2597
    .line 2598
    .line 2599
    goto/16 :goto_b

    .line 2600
    .line 2601
    :pswitch_76
    const/4 v12, 0x0

    .line 2602
    aget v11, v7, v8

    .line 2603
    .line 2604
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v3

    .line 2608
    check-cast v3, Ljava/util/List;

    .line 2609
    .line 2610
    invoke-static {v11, v3, v2, v12}, Lxb4;->E(ILjava/util/List;Lzv5;Z)V

    .line 2611
    .line 2612
    .line 2613
    goto/16 :goto_b

    .line 2614
    .line 2615
    :pswitch_77
    const/4 v12, 0x0

    .line 2616
    aget v11, v7, v8

    .line 2617
    .line 2618
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v3

    .line 2622
    check-cast v3, Ljava/util/List;

    .line 2623
    .line 2624
    invoke-static {v11, v3, v2, v12}, Lxb4;->A(ILjava/util/List;Lzv5;Z)V

    .line 2625
    .line 2626
    .line 2627
    goto/16 :goto_b

    .line 2628
    .line 2629
    :pswitch_78
    and-int v11, v10, v22

    .line 2630
    .line 2631
    if-eqz v11, :cond_9

    .line 2632
    .line 2633
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v3

    .line 2637
    invoke-virtual {v0, v8}, Lo23;->p(I)Ltb4;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v4

    .line 2641
    invoke-virtual {v2, v15, v3, v4}, Lzv5;->s(ILjava/lang/Object;Ltb4;)V

    .line 2642
    .line 2643
    .line 2644
    goto/16 :goto_7

    .line 2645
    .line 2646
    :pswitch_79
    and-int v11, v10, v22

    .line 2647
    .line 2648
    if-eqz v11, :cond_9

    .line 2649
    .line 2650
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2651
    .line 2652
    .line 2653
    move-result-wide v3

    .line 2654
    const/16 v20, 0x1

    .line 2655
    .line 2656
    shl-long v11, v3, v20

    .line 2657
    .line 2658
    shr-long v3, v3, v18

    .line 2659
    .line 2660
    xor-long/2addr v3, v11

    .line 2661
    const/4 v11, 0x0

    .line 2662
    invoke-virtual {v5, v15, v11}, Lll0;->q(II)V

    .line 2663
    .line 2664
    .line 2665
    invoke-virtual {v5, v3, v4}, Lll0;->s(J)V

    .line 2666
    .line 2667
    .line 2668
    goto/16 :goto_8

    .line 2669
    .line 2670
    :pswitch_7a
    const/4 v11, 0x0

    .line 2671
    and-int v12, v10, v22

    .line 2672
    .line 2673
    if-eqz v12, :cond_a

    .line 2674
    .line 2675
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2676
    .line 2677
    .line 2678
    move-result v3

    .line 2679
    shl-int/lit8 v4, v3, 0x1

    .line 2680
    .line 2681
    shr-int/lit8 v3, v3, 0x1f

    .line 2682
    .line 2683
    xor-int/2addr v3, v4

    .line 2684
    invoke-virtual {v5, v15, v11}, Lll0;->q(II)V

    .line 2685
    .line 2686
    .line 2687
    invoke-virtual {v5, v3}, Lll0;->r(I)V

    .line 2688
    .line 2689
    .line 2690
    goto/16 :goto_7

    .line 2691
    .line 2692
    :pswitch_7b
    and-int v11, v10, v22

    .line 2693
    .line 2694
    if-eqz v11, :cond_9

    .line 2695
    .line 2696
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2697
    .line 2698
    .line 2699
    move-result-wide v3

    .line 2700
    const/4 v11, 0x1

    .line 2701
    invoke-virtual {v5, v15, v11}, Lll0;->q(II)V

    .line 2702
    .line 2703
    .line 2704
    invoke-virtual {v5, v3, v4}, Lll0;->o(J)V

    .line 2705
    .line 2706
    .line 2707
    goto/16 :goto_7

    .line 2708
    .line 2709
    :pswitch_7c
    and-int v11, v10, v22

    .line 2710
    .line 2711
    if-eqz v11, :cond_9

    .line 2712
    .line 2713
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2714
    .line 2715
    .line 2716
    move-result v3

    .line 2717
    const/4 v4, 0x5

    .line 2718
    invoke-virtual {v5, v15, v4}, Lll0;->q(II)V

    .line 2719
    .line 2720
    .line 2721
    invoke-virtual {v5, v3}, Lll0;->n(I)V

    .line 2722
    .line 2723
    .line 2724
    goto/16 :goto_7

    .line 2725
    .line 2726
    :pswitch_7d
    and-int v11, v10, v22

    .line 2727
    .line 2728
    if-eqz v11, :cond_9

    .line 2729
    .line 2730
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2731
    .line 2732
    .line 2733
    move-result v3

    .line 2734
    const/4 v11, 0x0

    .line 2735
    invoke-virtual {v5, v15, v11}, Lll0;->q(II)V

    .line 2736
    .line 2737
    .line 2738
    invoke-virtual {v5, v3}, Lll0;->p(I)V

    .line 2739
    .line 2740
    .line 2741
    goto/16 :goto_8

    .line 2742
    .line 2743
    :pswitch_7e
    const/4 v11, 0x0

    .line 2744
    and-int v12, v10, v22

    .line 2745
    .line 2746
    if-eqz v12, :cond_a

    .line 2747
    .line 2748
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2749
    .line 2750
    .line 2751
    move-result v3

    .line 2752
    invoke-virtual {v5, v15, v11}, Lll0;->q(II)V

    .line 2753
    .line 2754
    .line 2755
    invoke-virtual {v5, v3}, Lll0;->r(I)V

    .line 2756
    .line 2757
    .line 2758
    goto/16 :goto_7

    .line 2759
    .line 2760
    :pswitch_7f
    and-int v11, v10, v22

    .line 2761
    .line 2762
    if-eqz v11, :cond_9

    .line 2763
    .line 2764
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v3

    .line 2768
    check-cast v3, Lld0;

    .line 2769
    .line 2770
    invoke-virtual {v2, v15, v3}, Lzv5;->r(ILld0;)V

    .line 2771
    .line 2772
    .line 2773
    goto/16 :goto_7

    .line 2774
    .line 2775
    :pswitch_80
    and-int v11, v10, v22

    .line 2776
    .line 2777
    if-eqz v11, :cond_9

    .line 2778
    .line 2779
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v3

    .line 2783
    invoke-virtual {v0, v8}, Lo23;->p(I)Ltb4;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v4

    .line 2787
    invoke-virtual {v2, v15, v3, v4}, Lzv5;->t(ILjava/lang/Object;Ltb4;)V

    .line 2788
    .line 2789
    .line 2790
    goto/16 :goto_7

    .line 2791
    .line 2792
    :pswitch_81
    and-int v11, v10, v22

    .line 2793
    .line 2794
    if-eqz v11, :cond_9

    .line 2795
    .line 2796
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v3

    .line 2800
    invoke-static {v15, v3, v2}, Lo23;->R(ILjava/lang/Object;Lzv5;)V

    .line 2801
    .line 2802
    .line 2803
    goto/16 :goto_7

    .line 2804
    .line 2805
    :pswitch_82
    and-int v11, v10, v22

    .line 2806
    .line 2807
    if-eqz v11, :cond_9

    .line 2808
    .line 2809
    sget-object v11, Ldb5;->c:Lcb5;

    .line 2810
    .line 2811
    invoke-virtual {v11, v3, v4, v1}, Lcb5;->a(JLjava/lang/Object;)Z

    .line 2812
    .line 2813
    .line 2814
    move-result v3

    .line 2815
    const/4 v11, 0x0

    .line 2816
    invoke-virtual {v5, v15, v11}, Lll0;->q(II)V

    .line 2817
    .line 2818
    .line 2819
    int-to-byte v3, v3

    .line 2820
    invoke-virtual {v5, v3}, Lll0;->l(B)V

    .line 2821
    .line 2822
    .line 2823
    goto/16 :goto_7

    .line 2824
    .line 2825
    :pswitch_83
    and-int v11, v10, v22

    .line 2826
    .line 2827
    if-eqz v11, :cond_9

    .line 2828
    .line 2829
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2830
    .line 2831
    .line 2832
    move-result v3

    .line 2833
    const/4 v4, 0x5

    .line 2834
    invoke-virtual {v5, v15, v4}, Lll0;->q(II)V

    .line 2835
    .line 2836
    .line 2837
    invoke-virtual {v5, v3}, Lll0;->n(I)V

    .line 2838
    .line 2839
    .line 2840
    goto/16 :goto_7

    .line 2841
    .line 2842
    :pswitch_84
    and-int v11, v10, v22

    .line 2843
    .line 2844
    if-eqz v11, :cond_9

    .line 2845
    .line 2846
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2847
    .line 2848
    .line 2849
    move-result-wide v3

    .line 2850
    const/4 v11, 0x1

    .line 2851
    invoke-virtual {v5, v15, v11}, Lll0;->q(II)V

    .line 2852
    .line 2853
    .line 2854
    invoke-virtual {v5, v3, v4}, Lll0;->o(J)V

    .line 2855
    .line 2856
    .line 2857
    goto/16 :goto_7

    .line 2858
    .line 2859
    :pswitch_85
    and-int v11, v10, v22

    .line 2860
    .line 2861
    if-eqz v11, :cond_9

    .line 2862
    .line 2863
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2864
    .line 2865
    .line 2866
    move-result v3

    .line 2867
    const/4 v11, 0x0

    .line 2868
    invoke-virtual {v5, v15, v11}, Lll0;->q(II)V

    .line 2869
    .line 2870
    .line 2871
    invoke-virtual {v5, v3}, Lll0;->p(I)V

    .line 2872
    .line 2873
    .line 2874
    goto/16 :goto_8

    .line 2875
    .line 2876
    :pswitch_86
    const/4 v11, 0x0

    .line 2877
    and-int v12, v10, v22

    .line 2878
    .line 2879
    if-eqz v12, :cond_a

    .line 2880
    .line 2881
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2882
    .line 2883
    .line 2884
    move-result-wide v3

    .line 2885
    invoke-virtual {v5, v15, v11}, Lll0;->q(II)V

    .line 2886
    .line 2887
    .line 2888
    invoke-virtual {v5, v3, v4}, Lll0;->s(J)V

    .line 2889
    .line 2890
    .line 2891
    goto/16 :goto_8

    .line 2892
    .line 2893
    :pswitch_87
    const/4 v11, 0x0

    .line 2894
    and-int v12, v10, v22

    .line 2895
    .line 2896
    if-eqz v12, :cond_a

    .line 2897
    .line 2898
    invoke-virtual {v13, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2899
    .line 2900
    .line 2901
    move-result-wide v3

    .line 2902
    invoke-virtual {v5, v15, v11}, Lll0;->q(II)V

    .line 2903
    .line 2904
    .line 2905
    invoke-virtual {v5, v3, v4}, Lll0;->s(J)V

    .line 2906
    .line 2907
    .line 2908
    goto/16 :goto_8

    .line 2909
    .line 2910
    :pswitch_88
    const/4 v11, 0x0

    .line 2911
    and-int v12, v10, v22

    .line 2912
    .line 2913
    if-eqz v12, :cond_a

    .line 2914
    .line 2915
    sget-object v12, Ldb5;->c:Lcb5;

    .line 2916
    .line 2917
    invoke-virtual {v12, v3, v4, v1}, Lcb5;->d(JLjava/lang/Object;)F

    .line 2918
    .line 2919
    .line 2920
    move-result v3

    .line 2921
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2922
    .line 2923
    .line 2924
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2925
    .line 2926
    .line 2927
    move-result v3

    .line 2928
    const/4 v12, 0x5

    .line 2929
    invoke-virtual {v5, v15, v12}, Lll0;->q(II)V

    .line 2930
    .line 2931
    .line 2932
    invoke-virtual {v5, v3}, Lll0;->n(I)V

    .line 2933
    .line 2934
    .line 2935
    goto/16 :goto_9

    .line 2936
    .line 2937
    :pswitch_89
    const/4 v11, 0x0

    .line 2938
    const/4 v12, 0x5

    .line 2939
    and-int v13, v10, v22

    .line 2940
    .line 2941
    if-eqz v13, :cond_b

    .line 2942
    .line 2943
    sget-object v13, Ldb5;->c:Lcb5;

    .line 2944
    .line 2945
    invoke-virtual {v13, v3, v4, v1}, Lcb5;->c(JLjava/lang/Object;)D

    .line 2946
    .line 2947
    .line 2948
    move-result-wide v3

    .line 2949
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2950
    .line 2951
    .line 2952
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 2953
    .line 2954
    .line 2955
    move-result-wide v3

    .line 2956
    const/4 v13, 0x1

    .line 2957
    invoke-virtual {v5, v15, v13}, Lll0;->q(II)V

    .line 2958
    .line 2959
    .line 2960
    invoke-virtual {v5, v3, v4}, Lll0;->o(J)V

    .line 2961
    .line 2962
    .line 2963
    :goto_c
    add-int/lit8 v8, v8, 0x3

    .line 2964
    .line 2965
    move v3, v13

    .line 2966
    move v13, v11

    .line 2967
    move v11, v12

    .line 2968
    move v12, v3

    .line 2969
    move-object v4, v14

    .line 2970
    move-object/from16 v3, v21

    .line 2971
    .line 2972
    goto/16 :goto_2

    .line 2973
    .line 2974
    :cond_d
    move-object/from16 v21, v3

    .line 2975
    .line 2976
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2977
    .line 2978
    .line 2979
    move-object v0, v1

    .line 2980
    check-cast v0, Lvy1;

    .line 2981
    .line 2982
    iget-object v0, v0, Lvy1;->unknownFields:Lpa5;

    .line 2983
    .line 2984
    invoke-virtual {v0, v2}, Lpa5;->e(Lzv5;)V

    .line 2985
    .line 2986
    .line 2987
    return-void

    .line 2988
    nop

    .line 2989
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

    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch
.end method

.method public final f(Lvy1;)I
    .locals 11

    .line 1
    iget-object v0, p0, Lo23;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lo23;->Q(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    aget v5, v0, v2

    .line 13
    .line 14
    const v6, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v6, v4

    .line 18
    int-to-long v6, v6

    .line 19
    invoke-static {v4}, Lo23;->P(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/16 v8, 0x4d5

    .line 24
    .line 25
    const/16 v9, 0x4cf

    .line 26
    .line 27
    const/16 v10, 0x25

    .line 28
    .line 29
    packed-switch v4, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-static {v6, v7, p1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    mul-int/lit8 v3, v3, 0x35

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    :goto_1
    add-int/2addr v4, v3

    .line 51
    move v3, v4

    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    mul-int/lit8 v3, v3, 0x35

    .line 61
    .line 62
    invoke-static {v6, v7, p1}, Lo23;->B(JLjava/lang/Object;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    invoke-static {v4, v5}, Lhd2;->b(J)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    goto :goto_1

    .line 71
    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    mul-int/lit8 v3, v3, 0x35

    .line 78
    .line 79
    invoke-static {v6, v7, p1}, Lo23;->A(JLjava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    goto :goto_1

    .line 84
    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    mul-int/lit8 v3, v3, 0x35

    .line 91
    .line 92
    invoke-static {v6, v7, p1}, Lo23;->B(JLjava/lang/Object;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    invoke-static {v4, v5}, Lhd2;->b(J)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    goto :goto_1

    .line 101
    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    mul-int/lit8 v3, v3, 0x35

    .line 108
    .line 109
    invoke-static {v6, v7, p1}, Lo23;->A(JLjava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    goto :goto_1

    .line 114
    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_2

    .line 119
    .line 120
    mul-int/lit8 v3, v3, 0x35

    .line 121
    .line 122
    invoke-static {v6, v7, p1}, Lo23;->A(JLjava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    goto :goto_1

    .line 127
    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_2

    .line 132
    .line 133
    mul-int/lit8 v3, v3, 0x35

    .line 134
    .line 135
    invoke-static {v6, v7, p1}, Lo23;->A(JLjava/lang/Object;)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    goto :goto_1

    .line 140
    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_2

    .line 145
    .line 146
    mul-int/lit8 v3, v3, 0x35

    .line 147
    .line 148
    invoke-static {v6, v7, p1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    goto :goto_1

    .line 157
    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_2

    .line 162
    .line 163
    invoke-static {v6, v7, p1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    mul-int/lit8 v3, v3, 0x35

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    goto :goto_1

    .line 174
    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_2

    .line 179
    .line 180
    mul-int/lit8 v3, v3, 0x35

    .line 181
    .line 182
    invoke-static {v6, v7, p1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_2

    .line 199
    .line 200
    mul-int/lit8 v3, v3, 0x35

    .line 201
    .line 202
    invoke-static {v6, v7, p1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    sget-object v5, Lhd2;->a:Ljava/nio/charset/Charset;

    .line 213
    .line 214
    if-eqz v4, :cond_0

    .line 215
    .line 216
    :goto_2
    move v8, v9

    .line 217
    :cond_0
    add-int/2addr v8, v3

    .line 218
    move v3, v8

    .line 219
    goto/16 :goto_4

    .line 220
    .line 221
    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_2

    .line 226
    .line 227
    mul-int/lit8 v3, v3, 0x35

    .line 228
    .line 229
    invoke-static {v6, v7, p1}, Lo23;->A(JLjava/lang/Object;)I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_2

    .line 240
    .line 241
    mul-int/lit8 v3, v3, 0x35

    .line 242
    .line 243
    invoke-static {v6, v7, p1}, Lo23;->B(JLjava/lang/Object;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v4

    .line 247
    invoke-static {v4, v5}, Lhd2;->b(J)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_2

    .line 258
    .line 259
    mul-int/lit8 v3, v3, 0x35

    .line 260
    .line 261
    invoke-static {v6, v7, p1}, Lo23;->A(JLjava/lang/Object;)I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_2

    .line 272
    .line 273
    mul-int/lit8 v3, v3, 0x35

    .line 274
    .line 275
    invoke-static {v6, v7, p1}, Lo23;->B(JLjava/lang/Object;)J

    .line 276
    .line 277
    .line 278
    move-result-wide v4

    .line 279
    invoke-static {v4, v5}, Lhd2;->b(J)I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-eqz v4, :cond_2

    .line 290
    .line 291
    mul-int/lit8 v3, v3, 0x35

    .line 292
    .line 293
    invoke-static {v6, v7, p1}, Lo23;->B(JLjava/lang/Object;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v4

    .line 297
    invoke-static {v4, v5}, Lhd2;->b(J)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_2

    .line 308
    .line 309
    mul-int/lit8 v3, v3, 0x35

    .line 310
    .line 311
    invoke-static {v6, v7, p1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    check-cast v4, Ljava/lang/Float;

    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eqz v4, :cond_2

    .line 332
    .line 333
    mul-int/lit8 v3, v3, 0x35

    .line 334
    .line 335
    invoke-static {v6, v7, p1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Ljava/lang/Double;

    .line 340
    .line 341
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 342
    .line 343
    .line 344
    move-result-wide v4

    .line 345
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 346
    .line 347
    .line 348
    move-result-wide v4

    .line 349
    invoke-static {v4, v5}, Lhd2;->b(J)I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    goto/16 :goto_1

    .line 354
    .line 355
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 356
    .line 357
    invoke-static {v6, v7, p1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    goto/16 :goto_1

    .line 366
    .line 367
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 368
    .line 369
    invoke-static {v6, v7, p1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    goto/16 :goto_1

    .line 378
    .line 379
    :pswitch_14
    invoke-static {v6, v7, p1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    if-eqz v4, :cond_1

    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    :cond_1
    :goto_3
    mul-int/lit8 v3, v3, 0x35

    .line 390
    .line 391
    add-int/2addr v3, v10

    .line 392
    goto/16 :goto_4

    .line 393
    .line 394
    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    .line 395
    .line 396
    invoke-static {v6, v7, p1}, Ldb5;->i(JLjava/lang/Object;)J

    .line 397
    .line 398
    .line 399
    move-result-wide v4

    .line 400
    invoke-static {v4, v5}, Lhd2;->b(J)I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    goto/16 :goto_1

    .line 405
    .line 406
    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    .line 407
    .line 408
    invoke-static {v6, v7, p1}, Ldb5;->h(JLjava/lang/Object;)I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    goto/16 :goto_1

    .line 413
    .line 414
    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    .line 415
    .line 416
    invoke-static {v6, v7, p1}, Ldb5;->i(JLjava/lang/Object;)J

    .line 417
    .line 418
    .line 419
    move-result-wide v4

    .line 420
    invoke-static {v4, v5}, Lhd2;->b(J)I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    goto/16 :goto_1

    .line 425
    .line 426
    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    .line 427
    .line 428
    invoke-static {v6, v7, p1}, Ldb5;->h(JLjava/lang/Object;)I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    goto/16 :goto_1

    .line 433
    .line 434
    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    .line 435
    .line 436
    invoke-static {v6, v7, p1}, Ldb5;->h(JLjava/lang/Object;)I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    goto/16 :goto_1

    .line 441
    .line 442
    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    .line 443
    .line 444
    invoke-static {v6, v7, p1}, Ldb5;->h(JLjava/lang/Object;)I

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    goto/16 :goto_1

    .line 449
    .line 450
    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    .line 451
    .line 452
    invoke-static {v6, v7, p1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    goto/16 :goto_1

    .line 461
    .line 462
    :pswitch_1c
    invoke-static {v6, v7, p1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    if-eqz v4, :cond_1

    .line 467
    .line 468
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    goto :goto_3

    .line 473
    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    .line 474
    .line 475
    invoke-static {v6, v7, p1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    check-cast v4, Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    goto/16 :goto_1

    .line 486
    .line 487
    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    .line 488
    .line 489
    sget-object v4, Ldb5;->c:Lcb5;

    .line 490
    .line 491
    invoke-virtual {v4, v6, v7, p1}, Lcb5;->a(JLjava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    sget-object v5, Lhd2;->a:Ljava/nio/charset/Charset;

    .line 496
    .line 497
    if-eqz v4, :cond_0

    .line 498
    .line 499
    goto/16 :goto_2

    .line 500
    .line 501
    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    .line 502
    .line 503
    invoke-static {v6, v7, p1}, Ldb5;->h(JLjava/lang/Object;)I

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    goto/16 :goto_1

    .line 508
    .line 509
    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    .line 510
    .line 511
    invoke-static {v6, v7, p1}, Ldb5;->i(JLjava/lang/Object;)J

    .line 512
    .line 513
    .line 514
    move-result-wide v4

    .line 515
    invoke-static {v4, v5}, Lhd2;->b(J)I

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    goto/16 :goto_1

    .line 520
    .line 521
    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    .line 522
    .line 523
    invoke-static {v6, v7, p1}, Ldb5;->h(JLjava/lang/Object;)I

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    goto/16 :goto_1

    .line 528
    .line 529
    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    .line 530
    .line 531
    invoke-static {v6, v7, p1}, Ldb5;->i(JLjava/lang/Object;)J

    .line 532
    .line 533
    .line 534
    move-result-wide v4

    .line 535
    invoke-static {v4, v5}, Lhd2;->b(J)I

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    goto/16 :goto_1

    .line 540
    .line 541
    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    .line 542
    .line 543
    invoke-static {v6, v7, p1}, Ldb5;->i(JLjava/lang/Object;)J

    .line 544
    .line 545
    .line 546
    move-result-wide v4

    .line 547
    invoke-static {v4, v5}, Lhd2;->b(J)I

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    goto/16 :goto_1

    .line 552
    .line 553
    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    .line 554
    .line 555
    sget-object v4, Ldb5;->c:Lcb5;

    .line 556
    .line 557
    invoke-virtual {v4, v6, v7, p1}, Lcb5;->d(JLjava/lang/Object;)F

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    goto/16 :goto_1

    .line 566
    .line 567
    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    .line 568
    .line 569
    sget-object v4, Ldb5;->c:Lcb5;

    .line 570
    .line 571
    invoke-virtual {v4, v6, v7, p1}, Lcb5;->c(JLjava/lang/Object;)D

    .line 572
    .line 573
    .line 574
    move-result-wide v4

    .line 575
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 576
    .line 577
    .line 578
    move-result-wide v4

    .line 579
    invoke-static {v4, v5}, Lhd2;->b(J)I

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    goto/16 :goto_1

    .line 584
    .line 585
    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    .line 586
    .line 587
    goto/16 :goto_0

    .line 588
    .line 589
    :cond_3
    mul-int/lit8 v3, v3, 0x35

    .line 590
    .line 591
    iget-object p0, p0, Lo23;->m:Lra5;

    .line 592
    .line 593
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    iget-object p0, p1, Lvy1;->unknownFields:Lpa5;

    .line 597
    .line 598
    invoke-virtual {p0}, Lpa5;->hashCode()I

    .line 599
    .line 600
    .line 601
    move-result p0

    .line 602
    add-int/2addr p0, v3

    .line 603
    return p0

    .line 604
    nop

    .line 605
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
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

.method public final g(Ljava/lang/Object;Lkl0;Ljl1;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lo23;->l(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v8, v1, Lo23;->m:Lra5;

    .line 16
    .line 17
    iget-object v9, v1, Lo23;->h:[I

    .line 18
    .line 19
    iget v10, v1, Lo23;->j:I

    .line 20
    .line 21
    iget v11, v1, Lo23;->i:I

    .line 22
    .line 23
    iget-object v12, v1, Lo23;->l:Lmu2;

    .line 24
    .line 25
    const/4 v14, 0x0

    .line 26
    :goto_0
    :try_start_0
    invoke-virtual {v4}, Lkl0;->d()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v3, v1, Lo23;->c:I

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-lt v0, v3, :cond_0

    .line 34
    .line 35
    iget v3, v1, Lo23;->d:I

    .line 36
    .line 37
    if-gt v0, v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, v0, v5}, Lo23;->M(II)I

    .line 40
    .line 41
    .line 42
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 43
    :goto_1
    move v7, v3

    .line 44
    goto :goto_3

    .line 45
    :goto_2
    move-object v6, v1

    .line 46
    move-object v15, v8

    .line 47
    move-object/from16 v20, v9

    .line 48
    .line 49
    goto/16 :goto_12

    .line 50
    .line 51
    :cond_0
    const/4 v3, -0x1

    .line 52
    goto :goto_1

    .line 53
    :goto_3
    if-gez v7, :cond_6

    .line 54
    .line 55
    const v3, 0x7fffffff

    .line 56
    .line 57
    .line 58
    if-ne v0, v3, :cond_2

    .line 59
    .line 60
    :goto_4
    if-ge v11, v10, :cond_1

    .line 61
    .line 62
    aget v0, v9, v11

    .line 63
    .line 64
    invoke-virtual {v1, v0, v2, v14}, Lo23;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v11, v11, 0x1

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_1
    if-eqz v14, :cond_e

    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    :goto_5
    move-object v0, v2

    .line 76
    check-cast v0, Lvy1;

    .line 77
    .line 78
    iput-object v14, v0, Lvy1;->unknownFields:Lpa5;

    .line 79
    .line 80
    goto/16 :goto_10

    .line 81
    .line 82
    :cond_2
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    if-nez v14, :cond_3

    .line 86
    .line 87
    invoke-static {v2}, Lra5;->a(Ljava/lang/Object;)Lpa5;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v14, v0

    .line 92
    :cond_3
    invoke-static {v14, v4}, Lra5;->b(Ljava/lang/Object;Lkl0;)Z

    .line 93
    .line 94
    .line 95
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    :goto_6
    if-ge v11, v10, :cond_5

    .line 100
    .line 101
    aget v0, v9, v11

    .line 102
    .line 103
    invoke-virtual {v1, v0, v2, v14}, Lo23;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v11, v11, 0x1

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_5
    if-eqz v14, :cond_e

    .line 110
    .line 111
    :goto_7
    goto :goto_5

    .line 112
    :cond_6
    :try_start_2
    invoke-virtual {v1, v7}, Lo23;->Q(I)I

    .line 113
    .line 114
    .line 115
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 116
    :try_start_3
    invoke-static {v3}, Lo23;->P(I)I

    .line 117
    .line 118
    .line 119
    move-result v15
    :try_end_3
    .catch Lge2; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/4 v13, 0x3

    .line 123
    const v19, 0xfffff

    .line 124
    .line 125
    .line 126
    const/4 v5, 0x1

    .line 127
    packed-switch v15, :pswitch_data_0

    .line 128
    .line 129
    .line 130
    if-nez v14, :cond_7

    .line 131
    .line 132
    :try_start_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Lra5;->a(Ljava/lang/Object;)Lpa5;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move-object v14, v0

    .line 140
    goto :goto_9

    .line 141
    :catch_0
    move-object v15, v8

    .line 142
    move-object/from16 v20, v9

    .line 143
    .line 144
    :catch_1
    :goto_8
    move-object v8, v4

    .line 145
    move-object v9, v6

    .line 146
    move-object v6, v1

    .line 147
    goto/16 :goto_e

    .line 148
    .line 149
    :cond_7
    :goto_9
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v14, v4}, Lra5;->b(Ljava/lang/Object;Lkl0;)Z

    .line 153
    .line 154
    .line 155
    move-result v0
    :try_end_4
    .catch Lge2; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 156
    if-nez v0, :cond_9

    .line 157
    .line 158
    :goto_a
    if-ge v11, v10, :cond_8

    .line 159
    .line 160
    aget v0, v9, v11

    .line 161
    .line 162
    invoke-virtual {v1, v0, v2, v14}, Lo23;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    add-int/lit8 v11, v11, 0x1

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_8
    if-eqz v14, :cond_e

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :pswitch_0
    :try_start_5
    invoke-virtual {v1, v0, v7, v2}, Lo23;->x(IILjava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Lg1;

    .line 176
    .line 177
    invoke-virtual {v1, v7}, Lo23;->p(I)Ltb4;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v4, v13}, Lkl0;->U(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v3, v5, v6}, Lkl0;->g(Ljava/lang/Object;Ltb4;Ljl1;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v0, v7, v2, v3}, Lo23;->O(IILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Lge2; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 188
    .line 189
    .line 190
    :cond_9
    move-object v15, v8

    .line 191
    move-object/from16 v20, v9

    .line 192
    .line 193
    :goto_b
    move-object v8, v4

    .line 194
    move-object v9, v6

    .line 195
    move-object v6, v1

    .line 196
    goto/16 :goto_11

    .line 197
    .line 198
    :pswitch_1
    and-int v3, v3, v19

    .line 199
    .line 200
    move-object v15, v8

    .line 201
    move-object/from16 v20, v9

    .line 202
    .line 203
    int-to-long v8, v3

    .line 204
    const/4 v3, 0x0

    .line 205
    :try_start_6
    invoke-virtual {v4, v3}, Lkl0;->U(I)V

    .line 206
    .line 207
    .line 208
    iget-object v3, v4, Lkl0;->e:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v3, Lil0;

    .line 211
    .line 212
    invoke-virtual {v3}, Lil0;->y()J

    .line 213
    .line 214
    .line 215
    move-result-wide v17

    .line 216
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-static {v8, v9, v2, v3}, Ldb5;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v0, v7, v2}, Lo23;->L(IILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_b

    .line 227
    :catchall_0
    move-exception v0

    .line 228
    move-object v6, v1

    .line 229
    goto/16 :goto_12

    .line 230
    .line 231
    :pswitch_2
    move-object v15, v8

    .line 232
    move-object/from16 v20, v9

    .line 233
    .line 234
    and-int v3, v3, v19

    .line 235
    .line 236
    int-to-long v8, v3

    .line 237
    const/4 v3, 0x0

    .line 238
    invoke-virtual {v4, v3}, Lkl0;->U(I)V

    .line 239
    .line 240
    .line 241
    iget-object v3, v4, Lkl0;->e:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v3, Lil0;

    .line 244
    .line 245
    invoke-virtual {v3}, Lil0;->x()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {v8, v9, v2, v3}, Ldb5;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v0, v7, v2}, Lo23;->L(IILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_b

    .line 260
    :pswitch_3
    move-object v15, v8

    .line 261
    move-object/from16 v20, v9

    .line 262
    .line 263
    and-int v3, v3, v19

    .line 264
    .line 265
    int-to-long v8, v3

    .line 266
    invoke-virtual {v4, v5}, Lkl0;->U(I)V

    .line 267
    .line 268
    .line 269
    iget-object v3, v4, Lkl0;->e:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v3, Lil0;

    .line 272
    .line 273
    invoke-virtual {v3}, Lil0;->w()J

    .line 274
    .line 275
    .line 276
    move-result-wide v17

    .line 277
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-static {v8, v9, v2, v3}, Ldb5;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v0, v7, v2}, Lo23;->L(IILjava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    goto :goto_b

    .line 288
    :pswitch_4
    move-object v15, v8

    .line 289
    move-object/from16 v20, v9

    .line 290
    .line 291
    and-int v3, v3, v19

    .line 292
    .line 293
    int-to-long v8, v3

    .line 294
    const/4 v3, 0x5

    .line 295
    invoke-virtual {v4, v3}, Lkl0;->U(I)V

    .line 296
    .line 297
    .line 298
    iget-object v3, v4, Lkl0;->e:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v3, Lil0;

    .line 301
    .line 302
    invoke-virtual {v3}, Lil0;->v()I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-static {v8, v9, v2, v3}, Ldb5;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v0, v7, v2}, Lo23;->L(IILjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto :goto_b

    .line 317
    :pswitch_5
    move-object v15, v8

    .line 318
    move-object/from16 v20, v9

    .line 319
    .line 320
    const/4 v5, 0x0

    .line 321
    invoke-virtual {v4, v5}, Lkl0;->U(I)V

    .line 322
    .line 323
    .line 324
    iget-object v5, v4, Lkl0;->e:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v5, Lil0;

    .line 327
    .line 328
    invoke-virtual {v5}, Lil0;->p()I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    invoke-virtual {v1, v7}, Lo23;->n(I)V

    .line 333
    .line 334
    .line 335
    and-int v3, v3, v19

    .line 336
    .line 337
    int-to-long v8, v3

    .line 338
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-static {v8, v9, v2, v3}, Ldb5;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v0, v7, v2}, Lo23;->L(IILjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_b

    .line 349
    .line 350
    :pswitch_6
    move-object v15, v8

    .line 351
    move-object/from16 v20, v9

    .line 352
    .line 353
    and-int v3, v3, v19

    .line 354
    .line 355
    int-to-long v8, v3

    .line 356
    const/4 v3, 0x0

    .line 357
    invoke-virtual {v4, v3}, Lkl0;->U(I)V

    .line 358
    .line 359
    .line 360
    iget-object v3, v4, Lkl0;->e:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v3, Lil0;

    .line 363
    .line 364
    invoke-virtual {v3}, Lil0;->C()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-static {v8, v9, v2, v3}, Ldb5;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v0, v7, v2}, Lo23;->L(IILjava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_b

    .line 379
    .line 380
    :pswitch_7
    move-object v15, v8

    .line 381
    move-object/from16 v20, v9

    .line 382
    .line 383
    and-int v3, v3, v19

    .line 384
    .line 385
    int-to-long v8, v3

    .line 386
    invoke-virtual {v4}, Lkl0;->n()Lld0;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-static {v8, v9, v2, v3}, Ldb5;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v0, v7, v2}, Lo23;->L(IILjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_b

    .line 397
    .line 398
    :pswitch_8
    move-object v15, v8

    .line 399
    move-object/from16 v20, v9

    .line 400
    .line 401
    invoke-virtual {v1, v0, v7, v2}, Lo23;->x(IILjava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    check-cast v3, Lg1;

    .line 406
    .line 407
    invoke-virtual {v1, v7}, Lo23;->p(I)Ltb4;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    const/4 v8, 0x2

    .line 412
    invoke-virtual {v4, v8}, Lkl0;->U(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4, v3, v5, v6}, Lkl0;->i(Ljava/lang/Object;Ltb4;Ljl1;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v0, v7, v2, v3}, Lo23;->O(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_b

    .line 422
    .line 423
    :pswitch_9
    move-object v15, v8

    .line 424
    move-object/from16 v20, v9

    .line 425
    .line 426
    invoke-virtual {v1, v3, v4, v2}, Lo23;->I(ILkl0;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v0, v7, v2}, Lo23;->L(IILjava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_b

    .line 433
    .line 434
    :pswitch_a
    move-object v15, v8

    .line 435
    move-object/from16 v20, v9

    .line 436
    .line 437
    and-int v3, v3, v19

    .line 438
    .line 439
    int-to-long v8, v3

    .line 440
    const/4 v3, 0x0

    .line 441
    invoke-virtual {v4, v3}, Lkl0;->U(I)V

    .line 442
    .line 443
    .line 444
    iget-object v3, v4, Lkl0;->e:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v3, Lil0;

    .line 447
    .line 448
    invoke-virtual {v3}, Lil0;->m()Z

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-static {v8, v9, v2, v3}, Ldb5;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v0, v7, v2}, Lo23;->L(IILjava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_b

    .line 463
    .line 464
    :pswitch_b
    move-object v15, v8

    .line 465
    move-object/from16 v20, v9

    .line 466
    .line 467
    and-int v3, v3, v19

    .line 468
    .line 469
    int-to-long v8, v3

    .line 470
    const/4 v3, 0x5

    .line 471
    invoke-virtual {v4, v3}, Lkl0;->U(I)V

    .line 472
    .line 473
    .line 474
    iget-object v3, v4, Lkl0;->e:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v3, Lil0;

    .line 477
    .line 478
    invoke-virtual {v3}, Lil0;->q()I

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-static {v8, v9, v2, v3}, Ldb5;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v0, v7, v2}, Lo23;->L(IILjava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    goto/16 :goto_b

    .line 493
    .line 494
    :pswitch_c
    move-object v15, v8

    .line 495
    move-object/from16 v20, v9

    .line 496
    .line 497
    and-int v3, v3, v19

    .line 498
    .line 499
    int-to-long v8, v3

    .line 500
    invoke-virtual {v4, v5}, Lkl0;->U(I)V

    .line 501
    .line 502
    .line 503
    iget-object v3, v4, Lkl0;->e:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v3, Lil0;

    .line 506
    .line 507
    invoke-virtual {v3}, Lil0;->r()J

    .line 508
    .line 509
    .line 510
    move-result-wide v17

    .line 511
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-static {v8, v9, v2, v3}, Ldb5;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v0, v7, v2}, Lo23;->L(IILjava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_b

    .line 522
    .line 523
    :pswitch_d
    move-object v15, v8

    .line 524
    move-object/from16 v20, v9

    .line 525
    .line 526
    and-int v3, v3, v19

    .line 527
    .line 528
    int-to-long v8, v3

    .line 529
    const/4 v3, 0x0

    .line 530
    invoke-virtual {v4, v3}, Lkl0;->U(I)V

    .line 531
    .line 532
    .line 533
    iget-object v3, v4, Lkl0;->e:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v3, Lil0;

    .line 536
    .line 537
    invoke-virtual {v3}, Lil0;->t()I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-static {v8, v9, v2, v3}, Ldb5;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1, v0, v7, v2}, Lo23;->L(IILjava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_b

    .line 552
    .line 553
    :pswitch_e
    move-object v15, v8

    .line 554
    move-object/from16 v20, v9

    .line 555
    .line 556
    and-int v3, v3, v19

    .line 557
    .line 558
    int-to-long v8, v3

    .line 559
    const/4 v3, 0x0

    .line 560
    invoke-virtual {v4, v3}, Lkl0;->U(I)V

    .line 561
    .line 562
    .line 563
    iget-object v3, v4, Lkl0;->e:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v3, Lil0;

    .line 566
    .line 567
    invoke-virtual {v3}, Lil0;->D()J

    .line 568
    .line 569
    .line 570
    move-result-wide v17

    .line 571
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-static {v8, v9, v2, v3}, Ldb5;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v0, v7, v2}, Lo23;->L(IILjava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    goto/16 :goto_b

    .line 582
    .line 583
    :pswitch_f
    move-object v15, v8

    .line 584
    move-object/from16 v20, v9

    .line 585
    .line 586
    and-int v3, v3, v19

    .line 587
    .line 588
    int-to-long v8, v3

    .line 589
    const/4 v3, 0x0

    .line 590
    invoke-virtual {v4, v3}, Lkl0;->U(I)V

    .line 591
    .line 592
    .line 593
    iget-object v3, v4, Lkl0;->e:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v3, Lil0;

    .line 596
    .line 597
    invoke-virtual {v3}, Lil0;->u()J

    .line 598
    .line 599
    .line 600
    move-result-wide v17

    .line 601
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-static {v8, v9, v2, v3}, Ldb5;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v0, v7, v2}, Lo23;->L(IILjava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    goto/16 :goto_b

    .line 612
    .line 613
    :pswitch_10
    move-object v15, v8

    .line 614
    move-object/from16 v20, v9

    .line 615
    .line 616
    and-int v3, v3, v19

    .line 617
    .line 618
    int-to-long v8, v3

    .line 619
    const/4 v3, 0x5

    .line 620
    invoke-virtual {v4, v3}, Lkl0;->U(I)V

    .line 621
    .line 622
    .line 623
    iget-object v3, v4, Lkl0;->e:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v3, Lil0;

    .line 626
    .line 627
    invoke-virtual {v3}, Lil0;->s()F

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    invoke-static {v8, v9, v2, v3}, Ldb5;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1, v0, v7, v2}, Lo23;->L(IILjava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    goto/16 :goto_b

    .line 642
    .line 643
    :pswitch_11
    move-object v15, v8

    .line 644
    move-object/from16 v20, v9

    .line 645
    .line 646
    and-int v3, v3, v19

    .line 647
    .line 648
    int-to-long v8, v3

    .line 649
    invoke-virtual {v4, v5}, Lkl0;->U(I)V

    .line 650
    .line 651
    .line 652
    iget-object v3, v4, Lkl0;->e:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v3, Lil0;

    .line 655
    .line 656
    invoke-virtual {v3}, Lil0;->o()D

    .line 657
    .line 658
    .line 659
    move-result-wide v17

    .line 660
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    invoke-static {v8, v9, v2, v3}, Ldb5;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1, v0, v7, v2}, Lo23;->L(IILjava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    goto/16 :goto_b

    .line 671
    .line 672
    :pswitch_12
    move-object v15, v8

    .line 673
    move-object/from16 v20, v9

    .line 674
    .line 675
    invoke-virtual {v1, v7}, Lo23;->o(I)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v1, v7, v2, v0}, Lo23;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    throw v16
    :try_end_6
    .catch Lge2; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 683
    :pswitch_13
    move-object v15, v8

    .line 684
    move-object/from16 v20, v9

    .line 685
    .line 686
    and-int v0, v3, v19

    .line 687
    .line 688
    int-to-long v8, v0

    .line 689
    :try_start_7
    invoke-virtual {v1, v7}, Lo23;->p(I)Ltb4;

    .line 690
    .line 691
    .line 692
    move-result-object v6
    :try_end_7
    .catch Lge2; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 693
    move-object/from16 v7, p3

    .line 694
    .line 695
    move-object v5, v4

    .line 696
    move-wide v3, v8

    .line 697
    :try_start_8
    invoke-virtual/range {v1 .. v7}, Lo23;->G(Ljava/lang/Object;JLkl0;Ltb4;Ljl1;)V
    :try_end_8
    .catch Lge2; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 698
    .line 699
    .line 700
    move-object v4, v5

    .line 701
    :goto_c
    move-object/from16 v9, p3

    .line 702
    .line 703
    move-object v6, v1

    .line 704
    move-object v8, v4

    .line 705
    goto/16 :goto_11

    .line 706
    .line 707
    :catch_2
    move-object/from16 v9, p3

    .line 708
    .line 709
    move-object v6, v1

    .line 710
    move-object v8, v5

    .line 711
    goto/16 :goto_e

    .line 712
    .line 713
    :catch_3
    move-object/from16 v9, p3

    .line 714
    .line 715
    move-object v6, v1

    .line 716
    move-object v8, v4

    .line 717
    goto/16 :goto_e

    .line 718
    .line 719
    :pswitch_14
    move-object v15, v8

    .line 720
    move-object/from16 v20, v9

    .line 721
    .line 722
    and-int v0, v3, v19

    .line 723
    .line 724
    int-to-long v5, v0

    .line 725
    :try_start_9
    invoke-virtual {v12, v5, v6, v2}, Lmu2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-virtual {v4, v0}, Lkl0;->M(Ljava/util/List;)V

    .line 730
    .line 731
    .line 732
    goto :goto_c

    .line 733
    :pswitch_15
    move-object v15, v8

    .line 734
    move-object/from16 v20, v9

    .line 735
    .line 736
    and-int v0, v3, v19

    .line 737
    .line 738
    int-to-long v5, v0

    .line 739
    invoke-virtual {v12, v5, v6, v2}, Lmu2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-virtual {v4, v0}, Lkl0;->K(Ljava/util/List;)V

    .line 744
    .line 745
    .line 746
    goto :goto_c

    .line 747
    :pswitch_16
    move-object v15, v8

    .line 748
    move-object/from16 v20, v9

    .line 749
    .line 750
    and-int v0, v3, v19

    .line 751
    .line 752
    int-to-long v5, v0

    .line 753
    invoke-virtual {v12, v5, v6, v2}, Lmu2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-virtual {v4, v0}, Lkl0;->I(Ljava/util/List;)V

    .line 758
    .line 759
    .line 760
    goto :goto_c

    .line 761
    :pswitch_17
    move-object v15, v8

    .line 762
    move-object/from16 v20, v9

    .line 763
    .line 764
    and-int v0, v3, v19

    .line 765
    .line 766
    int-to-long v5, v0

    .line 767
    invoke-virtual {v12, v5, v6, v2}, Lmu2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-virtual {v4, v0}, Lkl0;->G(Ljava/util/List;)V

    .line 772
    .line 773
    .line 774
    goto :goto_c

    .line 775
    :pswitch_18
    move-object v15, v8

    .line 776
    move-object/from16 v20, v9

    .line 777
    .line 778
    and-int v0, v3, v19

    .line 779
    .line 780
    int-to-long v5, v0

    .line 781
    invoke-virtual {v12, v5, v6, v2}, Lmu2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-virtual {v4, v0}, Lkl0;->t(Ljava/util/List;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v1, v7}, Lo23;->n(I)V

    .line 789
    .line 790
    .line 791
    sget-object v0, Lxb4;->a:Ljava/lang/Class;

    .line 792
    .line 793
    goto :goto_c

    .line 794
    :pswitch_19
    move-object v15, v8

    .line 795
    move-object/from16 v20, v9

    .line 796
    .line 797
    and-int v0, v3, v19

    .line 798
    .line 799
    int-to-long v5, v0

    .line 800
    invoke-virtual {v12, v5, v6, v2}, Lmu2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-virtual {v4, v0}, Lkl0;->Q(Ljava/util/List;)V

    .line 805
    .line 806
    .line 807
    goto :goto_c

    .line 808
    :pswitch_1a
    move-object v15, v8

    .line 809
    move-object/from16 v20, v9

    .line 810
    .line 811
    and-int v0, v3, v19

    .line 812
    .line 813
    int-to-long v5, v0

    .line 814
    invoke-virtual {v12, v5, v6, v2}, Lmu2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v4, v0}, Lkl0;->l(Ljava/util/List;)V

    .line 819
    .line 820
    .line 821
    goto :goto_c

    .line 822
    :pswitch_1b
    move-object v15, v8

    .line 823
    move-object/from16 v20, v9

    .line 824
    .line 825
    and-int v0, v3, v19

    .line 826
    .line 827
    int-to-long v5, v0

    .line 828
    invoke-virtual {v12, v5, v6, v2}, Lmu2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-virtual {v4, v0}, Lkl0;->w(Ljava/util/List;)V

    .line 833
    .line 834
    .line 835
    goto/16 :goto_c

    .line 836
    .line 837
    :pswitch_1c
    move-object v15, v8

    .line 838
    move-object/from16 v20, v9

    .line 839
    .line 840
    and-int v0, v3, v19

    .line 841
    .line 842
    int-to-long v5, v0

    .line 843
    invoke-virtual {v12, v5, v6, v2}, Lmu2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-virtual {v4, v0}, Lkl0;->y(Ljava/util/List;)V

    .line 848
    .line 849
    .line 850
    goto/16 :goto_c

    .line 851
    .line 852
    :pswitch_1d
    move-object v15, v8

    .line 853
    move-object/from16 v20, v9

    .line 854
    .line 855
    and-int v0, v3, v19

    .line 856
    .line 857
    int-to-long v5, v0

    .line 858
    invoke-virtual {v12, v5, v6, v2}, Lmu2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-virtual {v4, v0}, Lkl0;->C(Ljava/util/List;)V

    .line 863
    .line 864
    .line 865
    goto/16 :goto_c

    .line 866
    .line 867
    :pswitch_1e
    move-object v15, v8

    .line 868
    move-object/from16 v20, v9

    .line 869
    .line 870
    and-int v0, v3, v19

    .line 871
    .line 872
    int-to-long v5, v0

    .line 873
    invoke-virtual {v12, v5, v6, v2}, Lmu2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-virtual {v4, v0}, Lkl0;->S(Ljava/util/List;)V

    .line 878
    .line 879
    .line 880
    goto/16 :goto_c

    .line 881
    .line 882
    :pswitch_1f
    move-object v15, v8

    .line 883
    move-object/from16 v20, v9

    .line 884
    .line 885
    and-int v0, v3, v19

    .line 886
    .line 887
    int-to-long v5, v0

    .line 888
    invoke-virtual {v12, v5, v6, v2}, Lmu2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-virtual {v4, v0}, Lkl0;->E(Ljava/util/List;)V

    .line 893
    .line 894
    .line 895
    goto/16 :goto_c

    .line 896
    .line 897
    :pswitch_20
    move-object v15, v8

    .line 898
    move-object/from16 v20, v9

    .line 899
    .line 900
    and-int v0, v3, v19

    .line 901
    .line 902
    int-to-long v5, v0

    .line 903
    invoke-virtual {v12, v5, v6, v2}, Lmu2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-virtual {v4, v0}, Lkl0;->A(Ljava/util/List;)V

    .line 908
    .line 909
    .line 910
    goto/16 :goto_c

    .line 911
    .line 912
    :pswitch_21
    move-object v15, v8

    .line 913
    move-object/from16 v20, v9

    .line 914
    .line 915
    and-int v0, v3, v19

    .line 916
    .line 917
    int-to-long v5, v0

    .line 918
    invoke-virtual {v12, v5, v6, v2}, Lmu2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    invoke-virtual {v4, v0}, Lkl0;->r(Ljava/util/List;)V

    .line 923
    .line 924
    .line 925
    goto/16 :goto_c

    .line 926
    .line 927
    :pswitch_22
    move-object v15, v8

    .line 928
    move-object/from16 v20, v9

    .line 929
    .line 930
    and-int v0, v3, v19

    .line 931
    .line 932
    int-to-long v5, v0

    .line 933
    invoke-virtual {v12, v5, v6, v2}, Lmu2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-virtual {v4, v0}, Lkl0;->M(Ljava/util/List;)V

    .line 938
    .line 939
    .line 940
    goto/16 :goto_c

    .line 941
    .line 942
    :pswitch_23
    move-object v15, v8

    .line 943
    move-object/from16 v20, v9

    .line 944
    .line 945
    and-int v0, v3, v19

    .line 946
    .line 947
    int-to-long v5, v0

    .line 948
    invoke-virtual {v12, v5, v6, v2}, Lmu2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    invoke-virtual {v4, v0}, Lkl0;->K(Ljava/util/List;)V

    .line 953
    .line 954
    .line 955
    goto/16 :goto_c

    .line 956
    .line 957
    :pswitch_24
    move-object v15, v8

    .line 958
    move-object/from16 v20, v9

    .line 959
    .line 960
    and-int v0, v3, v19

    .line 961
    .line 962
    int-to-long v5, v0

    .line 963
    invoke-virtual {v12, v5, v6, v2}, Lmu2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    invoke-virtual {v4, v0}, Lkl0;->I(Ljava/util/List;)V

    .line 968
    .line 969
    .line 970
    goto/16 :goto_c

    .line 971
    .line 972
    :pswitch_25
    move-object v15, v8

    .line 973
    move-object/from16 v20, v9

    .line 974
    .line 975
    and-int v0, v3, v19

    .line 976
    .line 977
    int-to-long v5, v0

    .line 978
    invoke-virtual {v12, v5, v6, v2}, Lmu2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-virtual {v4, v0}, Lkl0;->G(Ljava/util/List;)V

    .line 983
    .line 984
    .line 985
    goto/16 :goto_c

    .line 986
    .line 987
    :pswitch_26
    move-object v15, v8

    .line 988
    move-object/from16 v20, v9

    .line 989
    .line 990
    and-int v0, v3, v19

    .line 991
    .line 992
    int-to-long v5, v0

    .line 993
    invoke-virtual {v12, v5, v6, v2}, Lmu2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-virtual {v4, v0}, Lkl0;->t(Ljava/util/List;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v1, v7}, Lo23;->n(I)V

    .line 1001
    .line 1002
    .line 1003
    sget-object v0, Lxb4;->a:Ljava/lang/Class;

    .line 1004
    .line 1005
    goto/16 :goto_c

    .line 1006
    .line 1007
    :pswitch_27
    move-object v15, v8

    .line 1008
    move-object/from16 v20, v9

    .line 1009
    .line 1010
    and-int v0, v3, v19

    .line 1011
    .line 1012
    int-to-long v5, v0

    .line 1013
    invoke-virtual {v12, v5, v6, v2}, Lmu2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-virtual {v4, v0}, Lkl0;->Q(Ljava/util/List;)V

    .line 1018
    .line 1019
    .line 1020
    goto/16 :goto_c

    .line 1021
    .line 1022
    :pswitch_28
    move-object v15, v8

    .line 1023
    move-object/from16 v20, v9

    .line 1024
    .line 1025
    and-int v0, v3, v19

    .line 1026
    .line 1027
    int-to-long v5, v0

    .line 1028
    invoke-virtual {v12, v5, v6, v2}, Lmu2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    invoke-virtual {v4, v0}, Lkl0;->p(Ljava/util/List;)V

    .line 1033
    .line 1034
    .line 1035
    goto/16 :goto_c

    .line 1036
    .line 1037
    :pswitch_29
    move-object v15, v8

    .line 1038
    move-object/from16 v20, v9

    .line 1039
    .line 1040
    invoke-virtual {v1, v7}, Lo23;->p(I)Ltb4;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v5
    :try_end_9
    .catch Lge2; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1044
    move-object/from16 v6, p3

    .line 1045
    .line 1046
    :try_start_a
    invoke-virtual/range {v1 .. v6}, Lo23;->H(Ljava/lang/Object;ILkl0;Ltb4;Ljl1;)V
    :try_end_a
    .catch Lge2; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1047
    .line 1048
    .line 1049
    move-object v8, v4

    .line 1050
    move-object v9, v6

    .line 1051
    move-object v6, v1

    .line 1052
    goto/16 :goto_11

    .line 1053
    .line 1054
    :pswitch_2a
    move-object v15, v8

    .line 1055
    move-object/from16 v20, v9

    .line 1056
    .line 1057
    move-object v8, v4

    .line 1058
    move-object v9, v6

    .line 1059
    move-object v6, v1

    .line 1060
    const/high16 v0, 0x20000000

    .line 1061
    .line 1062
    and-int/2addr v0, v3

    .line 1063
    if-eqz v0, :cond_a

    .line 1064
    .line 1065
    move v0, v5

    .line 1066
    goto :goto_d

    .line 1067
    :cond_a
    const/4 v0, 0x0

    .line 1068
    :goto_d
    if-eqz v0, :cond_b

    .line 1069
    .line 1070
    and-int v0, v3, v19

    .line 1071
    .line 1072
    int-to-long v0, v0

    .line 1073
    :try_start_b
    invoke-virtual {v12, v0, v1, v2}, Lmu2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    invoke-virtual {v8, v0, v5}, Lkl0;->O(Ljava/util/List;Z)V

    .line 1078
    .line 1079
    .line 1080
    goto/16 :goto_11

    .line 1081
    .line 1082
    :cond_b
    and-int v0, v3, v19

    .line 1083
    .line 1084
    int-to-long v0, v0

    .line 1085
    invoke-virtual {v12, v0, v1, v2}, Lmu2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    const/4 v3, 0x0

    .line 1090
    invoke-virtual {v8, v0, v3}, Lkl0;->O(Ljava/util/List;Z)V

    .line 1091
    .line 1092
    .line 1093
    goto/16 :goto_11

    .line 1094
    .line 1095
    :catchall_1
    move-exception v0

    .line 1096
    goto/16 :goto_12

    .line 1097
    .line 1098
    :pswitch_2b
    move-object v15, v8

    .line 1099
    move-object/from16 v20, v9

    .line 1100
    .line 1101
    move-object v8, v4

    .line 1102
    move-object v9, v6

    .line 1103
    move-object v6, v1

    .line 1104
    and-int v0, v3, v19

    .line 1105
    .line 1106
    int-to-long v0, v0

    .line 1107
    invoke-virtual {v12, v0, v1, v2}, Lmu2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    invoke-virtual {v8, v0}, Lkl0;->l(Ljava/util/List;)V

    .line 1112
    .line 1113
    .line 1114
    goto/16 :goto_11

    .line 1115
    .line 1116
    :pswitch_2c
    move-object v15, v8

    .line 1117
    move-object/from16 v20, v9

    .line 1118
    .line 1119
    move-object v8, v4

    .line 1120
    move-object v9, v6

    .line 1121
    move-object v6, v1

    .line 1122
    and-int v0, v3, v19

    .line 1123
    .line 1124
    int-to-long v0, v0

    .line 1125
    invoke-virtual {v12, v0, v1, v2}, Lmu2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    invoke-virtual {v8, v0}, Lkl0;->w(Ljava/util/List;)V

    .line 1130
    .line 1131
    .line 1132
    goto/16 :goto_11

    .line 1133
    .line 1134
    :pswitch_2d
    move-object v15, v8

    .line 1135
    move-object/from16 v20, v9

    .line 1136
    .line 1137
    move-object v8, v4

    .line 1138
    move-object v9, v6

    .line 1139
    move-object v6, v1

    .line 1140
    and-int v0, v3, v19

    .line 1141
    .line 1142
    int-to-long v0, v0

    .line 1143
    invoke-virtual {v12, v0, v1, v2}, Lmu2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    invoke-virtual {v8, v0}, Lkl0;->y(Ljava/util/List;)V

    .line 1148
    .line 1149
    .line 1150
    goto/16 :goto_11

    .line 1151
    .line 1152
    :pswitch_2e
    move-object v15, v8

    .line 1153
    move-object/from16 v20, v9

    .line 1154
    .line 1155
    move-object v8, v4

    .line 1156
    move-object v9, v6

    .line 1157
    move-object v6, v1

    .line 1158
    and-int v0, v3, v19

    .line 1159
    .line 1160
    int-to-long v0, v0

    .line 1161
    invoke-virtual {v12, v0, v1, v2}, Lmu2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    invoke-virtual {v8, v0}, Lkl0;->C(Ljava/util/List;)V

    .line 1166
    .line 1167
    .line 1168
    goto/16 :goto_11

    .line 1169
    .line 1170
    :pswitch_2f
    move-object v15, v8

    .line 1171
    move-object/from16 v20, v9

    .line 1172
    .line 1173
    move-object v8, v4

    .line 1174
    move-object v9, v6

    .line 1175
    move-object v6, v1

    .line 1176
    and-int v0, v3, v19

    .line 1177
    .line 1178
    int-to-long v0, v0

    .line 1179
    invoke-virtual {v12, v0, v1, v2}, Lmu2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    invoke-virtual {v8, v0}, Lkl0;->S(Ljava/util/List;)V

    .line 1184
    .line 1185
    .line 1186
    goto/16 :goto_11

    .line 1187
    .line 1188
    :pswitch_30
    move-object v15, v8

    .line 1189
    move-object/from16 v20, v9

    .line 1190
    .line 1191
    move-object v8, v4

    .line 1192
    move-object v9, v6

    .line 1193
    move-object v6, v1

    .line 1194
    invoke-static {v3}, Lo23;->z(I)J

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v0

    .line 1198
    invoke-virtual {v12, v0, v1, v2}, Lmu2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    invoke-virtual {v8, v0}, Lkl0;->E(Ljava/util/List;)V

    .line 1203
    .line 1204
    .line 1205
    goto/16 :goto_11

    .line 1206
    .line 1207
    :pswitch_31
    move-object v15, v8

    .line 1208
    move-object/from16 v20, v9

    .line 1209
    .line 1210
    move-object v8, v4

    .line 1211
    move-object v9, v6

    .line 1212
    move-object v6, v1

    .line 1213
    invoke-static {v3}, Lo23;->z(I)J

    .line 1214
    .line 1215
    .line 1216
    move-result-wide v0

    .line 1217
    invoke-virtual {v12, v0, v1, v2}, Lmu2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    invoke-virtual {v8, v0}, Lkl0;->A(Ljava/util/List;)V

    .line 1222
    .line 1223
    .line 1224
    goto/16 :goto_11

    .line 1225
    .line 1226
    :pswitch_32
    move-object v15, v8

    .line 1227
    move-object/from16 v20, v9

    .line 1228
    .line 1229
    move-object v8, v4

    .line 1230
    move-object v9, v6

    .line 1231
    move-object v6, v1

    .line 1232
    invoke-static {v3}, Lo23;->z(I)J

    .line 1233
    .line 1234
    .line 1235
    move-result-wide v0

    .line 1236
    invoke-virtual {v12, v0, v1, v2}, Lmu2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    invoke-virtual {v8, v0}, Lkl0;->r(Ljava/util/List;)V

    .line 1241
    .line 1242
    .line 1243
    goto/16 :goto_11

    .line 1244
    .line 1245
    :pswitch_33
    move-object v15, v8

    .line 1246
    move-object/from16 v20, v9

    .line 1247
    .line 1248
    move-object v8, v4

    .line 1249
    move-object v9, v6

    .line 1250
    move-object v6, v1

    .line 1251
    invoke-virtual {v6, v7, v2}, Lo23;->w(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    check-cast v0, Lg1;

    .line 1256
    .line 1257
    invoke-virtual {v6, v7}, Lo23;->p(I)Ltb4;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    invoke-virtual {v8, v13}, Lkl0;->U(I)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v8, v0, v1, v9}, Lkl0;->g(Ljava/lang/Object;Ltb4;Ljl1;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v6, v7, v2, v0}, Lo23;->N(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    goto/16 :goto_11

    .line 1271
    .line 1272
    :pswitch_34
    move-object v15, v8

    .line 1273
    move-object/from16 v20, v9

    .line 1274
    .line 1275
    move-object v8, v4

    .line 1276
    move-object v9, v6

    .line 1277
    move-object v6, v1

    .line 1278
    invoke-static {v3}, Lo23;->z(I)J

    .line 1279
    .line 1280
    .line 1281
    move-result-wide v0

    .line 1282
    const/4 v3, 0x0

    .line 1283
    invoke-virtual {v8, v3}, Lkl0;->U(I)V

    .line 1284
    .line 1285
    .line 1286
    iget-object v3, v8, Lkl0;->e:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v3, Lil0;

    .line 1289
    .line 1290
    invoke-virtual {v3}, Lil0;->y()J

    .line 1291
    .line 1292
    .line 1293
    move-result-wide v3

    .line 1294
    invoke-static {v2, v0, v1, v3, v4}, Ldb5;->p(Ljava/lang/Object;JJ)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v6, v7, v2}, Lo23;->K(ILjava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    goto/16 :goto_11

    .line 1301
    .line 1302
    :pswitch_35
    move-object v15, v8

    .line 1303
    move-object/from16 v20, v9

    .line 1304
    .line 1305
    move-object v8, v4

    .line 1306
    move-object v9, v6

    .line 1307
    move-object v6, v1

    .line 1308
    invoke-static {v3}, Lo23;->z(I)J

    .line 1309
    .line 1310
    .line 1311
    move-result-wide v0

    .line 1312
    const/4 v3, 0x0

    .line 1313
    invoke-virtual {v8, v3}, Lkl0;->U(I)V

    .line 1314
    .line 1315
    .line 1316
    iget-object v3, v8, Lkl0;->e:Ljava/lang/Object;

    .line 1317
    .line 1318
    check-cast v3, Lil0;

    .line 1319
    .line 1320
    invoke-virtual {v3}, Lil0;->x()I

    .line 1321
    .line 1322
    .line 1323
    move-result v3

    .line 1324
    invoke-static {v2, v0, v1, v3}, Ldb5;->o(Ljava/lang/Object;JI)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v6, v7, v2}, Lo23;->K(ILjava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    goto/16 :goto_11

    .line 1331
    .line 1332
    :pswitch_36
    move-object v15, v8

    .line 1333
    move-object/from16 v20, v9

    .line 1334
    .line 1335
    move-object v8, v4

    .line 1336
    move-object v9, v6

    .line 1337
    move-object v6, v1

    .line 1338
    invoke-static {v3}, Lo23;->z(I)J

    .line 1339
    .line 1340
    .line 1341
    move-result-wide v0

    .line 1342
    invoke-virtual {v8, v5}, Lkl0;->U(I)V

    .line 1343
    .line 1344
    .line 1345
    iget-object v3, v8, Lkl0;->e:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v3, Lil0;

    .line 1348
    .line 1349
    invoke-virtual {v3}, Lil0;->w()J

    .line 1350
    .line 1351
    .line 1352
    move-result-wide v3

    .line 1353
    invoke-static {v2, v0, v1, v3, v4}, Ldb5;->p(Ljava/lang/Object;JJ)V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v6, v7, v2}, Lo23;->K(ILjava/lang/Object;)V

    .line 1357
    .line 1358
    .line 1359
    goto/16 :goto_11

    .line 1360
    .line 1361
    :pswitch_37
    move-object v15, v8

    .line 1362
    move-object/from16 v20, v9

    .line 1363
    .line 1364
    move-object v8, v4

    .line 1365
    move-object v9, v6

    .line 1366
    move-object v6, v1

    .line 1367
    invoke-static {v3}, Lo23;->z(I)J

    .line 1368
    .line 1369
    .line 1370
    move-result-wide v0

    .line 1371
    const/4 v3, 0x5

    .line 1372
    invoke-virtual {v8, v3}, Lkl0;->U(I)V

    .line 1373
    .line 1374
    .line 1375
    iget-object v3, v8, Lkl0;->e:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast v3, Lil0;

    .line 1378
    .line 1379
    invoke-virtual {v3}, Lil0;->v()I

    .line 1380
    .line 1381
    .line 1382
    move-result v3

    .line 1383
    invoke-static {v2, v0, v1, v3}, Ldb5;->o(Ljava/lang/Object;JI)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v6, v7, v2}, Lo23;->K(ILjava/lang/Object;)V

    .line 1387
    .line 1388
    .line 1389
    goto/16 :goto_11

    .line 1390
    .line 1391
    :pswitch_38
    move-object v15, v8

    .line 1392
    move-object/from16 v20, v9

    .line 1393
    .line 1394
    const/4 v5, 0x0

    .line 1395
    move-object v8, v4

    .line 1396
    move-object v9, v6

    .line 1397
    move-object v6, v1

    .line 1398
    invoke-virtual {v8, v5}, Lkl0;->U(I)V

    .line 1399
    .line 1400
    .line 1401
    iget-object v0, v8, Lkl0;->e:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast v0, Lil0;

    .line 1404
    .line 1405
    invoke-virtual {v0}, Lil0;->p()I

    .line 1406
    .line 1407
    .line 1408
    move-result v0

    .line 1409
    invoke-virtual {v6, v7}, Lo23;->n(I)V

    .line 1410
    .line 1411
    .line 1412
    invoke-static {v3}, Lo23;->z(I)J

    .line 1413
    .line 1414
    .line 1415
    move-result-wide v3

    .line 1416
    invoke-static {v2, v3, v4, v0}, Ldb5;->o(Ljava/lang/Object;JI)V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v6, v7, v2}, Lo23;->K(ILjava/lang/Object;)V

    .line 1420
    .line 1421
    .line 1422
    goto/16 :goto_11

    .line 1423
    .line 1424
    :pswitch_39
    move-object v15, v8

    .line 1425
    move-object/from16 v20, v9

    .line 1426
    .line 1427
    move-object v8, v4

    .line 1428
    move-object v9, v6

    .line 1429
    move-object v6, v1

    .line 1430
    invoke-static {v3}, Lo23;->z(I)J

    .line 1431
    .line 1432
    .line 1433
    move-result-wide v0

    .line 1434
    const/4 v3, 0x0

    .line 1435
    invoke-virtual {v8, v3}, Lkl0;->U(I)V

    .line 1436
    .line 1437
    .line 1438
    iget-object v3, v8, Lkl0;->e:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v3, Lil0;

    .line 1441
    .line 1442
    invoke-virtual {v3}, Lil0;->C()I

    .line 1443
    .line 1444
    .line 1445
    move-result v3

    .line 1446
    invoke-static {v2, v0, v1, v3}, Ldb5;->o(Ljava/lang/Object;JI)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v6, v7, v2}, Lo23;->K(ILjava/lang/Object;)V

    .line 1450
    .line 1451
    .line 1452
    goto/16 :goto_11

    .line 1453
    .line 1454
    :pswitch_3a
    move-object v15, v8

    .line 1455
    move-object/from16 v20, v9

    .line 1456
    .line 1457
    move-object v8, v4

    .line 1458
    move-object v9, v6

    .line 1459
    move-object v6, v1

    .line 1460
    invoke-static {v3}, Lo23;->z(I)J

    .line 1461
    .line 1462
    .line 1463
    move-result-wide v0

    .line 1464
    invoke-virtual {v8}, Lkl0;->n()Lld0;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v3

    .line 1468
    invoke-static {v0, v1, v2, v3}, Ldb5;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v6, v7, v2}, Lo23;->K(ILjava/lang/Object;)V

    .line 1472
    .line 1473
    .line 1474
    goto/16 :goto_11

    .line 1475
    .line 1476
    :pswitch_3b
    move-object v15, v8

    .line 1477
    move-object/from16 v20, v9

    .line 1478
    .line 1479
    move-object v8, v4

    .line 1480
    move-object v9, v6

    .line 1481
    move-object v6, v1

    .line 1482
    invoke-virtual {v6, v7, v2}, Lo23;->w(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    check-cast v0, Lg1;

    .line 1487
    .line 1488
    invoke-virtual {v6, v7}, Lo23;->p(I)Ltb4;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v1

    .line 1492
    const/4 v3, 0x2

    .line 1493
    invoke-virtual {v8, v3}, Lkl0;->U(I)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v8, v0, v1, v9}, Lkl0;->i(Ljava/lang/Object;Ltb4;Ljl1;)V

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v6, v7, v2, v0}, Lo23;->N(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1500
    .line 1501
    .line 1502
    goto/16 :goto_11

    .line 1503
    .line 1504
    :pswitch_3c
    move-object v15, v8

    .line 1505
    move-object/from16 v20, v9

    .line 1506
    .line 1507
    move-object v8, v4

    .line 1508
    move-object v9, v6

    .line 1509
    move-object v6, v1

    .line 1510
    invoke-virtual {v6, v3, v8, v2}, Lo23;->I(ILkl0;Ljava/lang/Object;)V

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v6, v7, v2}, Lo23;->K(ILjava/lang/Object;)V

    .line 1514
    .line 1515
    .line 1516
    goto/16 :goto_11

    .line 1517
    .line 1518
    :pswitch_3d
    move-object v15, v8

    .line 1519
    move-object/from16 v20, v9

    .line 1520
    .line 1521
    move-object v8, v4

    .line 1522
    move-object v9, v6

    .line 1523
    move-object v6, v1

    .line 1524
    invoke-static {v3}, Lo23;->z(I)J

    .line 1525
    .line 1526
    .line 1527
    move-result-wide v0

    .line 1528
    const/4 v3, 0x0

    .line 1529
    invoke-virtual {v8, v3}, Lkl0;->U(I)V

    .line 1530
    .line 1531
    .line 1532
    iget-object v3, v8, Lkl0;->e:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v3, Lil0;

    .line 1535
    .line 1536
    invoke-virtual {v3}, Lil0;->m()Z

    .line 1537
    .line 1538
    .line 1539
    move-result v3

    .line 1540
    sget-object v4, Ldb5;->c:Lcb5;

    .line 1541
    .line 1542
    invoke-virtual {v4, v2, v0, v1, v3}, Lcb5;->e(Ljava/lang/Object;JZ)V

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v6, v7, v2}, Lo23;->K(ILjava/lang/Object;)V

    .line 1546
    .line 1547
    .line 1548
    goto/16 :goto_11

    .line 1549
    .line 1550
    :pswitch_3e
    move-object v15, v8

    .line 1551
    move-object/from16 v20, v9

    .line 1552
    .line 1553
    move-object v8, v4

    .line 1554
    move-object v9, v6

    .line 1555
    move-object v6, v1

    .line 1556
    invoke-static {v3}, Lo23;->z(I)J

    .line 1557
    .line 1558
    .line 1559
    move-result-wide v0

    .line 1560
    const/4 v3, 0x5

    .line 1561
    invoke-virtual {v8, v3}, Lkl0;->U(I)V

    .line 1562
    .line 1563
    .line 1564
    iget-object v3, v8, Lkl0;->e:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast v3, Lil0;

    .line 1567
    .line 1568
    invoke-virtual {v3}, Lil0;->q()I

    .line 1569
    .line 1570
    .line 1571
    move-result v3

    .line 1572
    invoke-static {v2, v0, v1, v3}, Ldb5;->o(Ljava/lang/Object;JI)V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v6, v7, v2}, Lo23;->K(ILjava/lang/Object;)V

    .line 1576
    .line 1577
    .line 1578
    goto/16 :goto_11

    .line 1579
    .line 1580
    :pswitch_3f
    move-object v15, v8

    .line 1581
    move-object/from16 v20, v9

    .line 1582
    .line 1583
    move-object v8, v4

    .line 1584
    move-object v9, v6

    .line 1585
    move-object v6, v1

    .line 1586
    invoke-static {v3}, Lo23;->z(I)J

    .line 1587
    .line 1588
    .line 1589
    move-result-wide v0

    .line 1590
    invoke-virtual {v8, v5}, Lkl0;->U(I)V

    .line 1591
    .line 1592
    .line 1593
    iget-object v3, v8, Lkl0;->e:Ljava/lang/Object;

    .line 1594
    .line 1595
    check-cast v3, Lil0;

    .line 1596
    .line 1597
    invoke-virtual {v3}, Lil0;->r()J

    .line 1598
    .line 1599
    .line 1600
    move-result-wide v3

    .line 1601
    invoke-static {v2, v0, v1, v3, v4}, Ldb5;->p(Ljava/lang/Object;JJ)V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v6, v7, v2}, Lo23;->K(ILjava/lang/Object;)V

    .line 1605
    .line 1606
    .line 1607
    goto/16 :goto_11

    .line 1608
    .line 1609
    :pswitch_40
    move-object v15, v8

    .line 1610
    move-object/from16 v20, v9

    .line 1611
    .line 1612
    move-object v8, v4

    .line 1613
    move-object v9, v6

    .line 1614
    move-object v6, v1

    .line 1615
    invoke-static {v3}, Lo23;->z(I)J

    .line 1616
    .line 1617
    .line 1618
    move-result-wide v0

    .line 1619
    const/4 v3, 0x0

    .line 1620
    invoke-virtual {v8, v3}, Lkl0;->U(I)V

    .line 1621
    .line 1622
    .line 1623
    iget-object v3, v8, Lkl0;->e:Ljava/lang/Object;

    .line 1624
    .line 1625
    check-cast v3, Lil0;

    .line 1626
    .line 1627
    invoke-virtual {v3}, Lil0;->t()I

    .line 1628
    .line 1629
    .line 1630
    move-result v3

    .line 1631
    invoke-static {v2, v0, v1, v3}, Ldb5;->o(Ljava/lang/Object;JI)V

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v6, v7, v2}, Lo23;->K(ILjava/lang/Object;)V

    .line 1635
    .line 1636
    .line 1637
    goto/16 :goto_11

    .line 1638
    .line 1639
    :pswitch_41
    move-object v15, v8

    .line 1640
    move-object/from16 v20, v9

    .line 1641
    .line 1642
    move-object v8, v4

    .line 1643
    move-object v9, v6

    .line 1644
    move-object v6, v1

    .line 1645
    invoke-static {v3}, Lo23;->z(I)J

    .line 1646
    .line 1647
    .line 1648
    move-result-wide v0

    .line 1649
    const/4 v3, 0x0

    .line 1650
    invoke-virtual {v8, v3}, Lkl0;->U(I)V

    .line 1651
    .line 1652
    .line 1653
    iget-object v3, v8, Lkl0;->e:Ljava/lang/Object;

    .line 1654
    .line 1655
    check-cast v3, Lil0;

    .line 1656
    .line 1657
    invoke-virtual {v3}, Lil0;->D()J

    .line 1658
    .line 1659
    .line 1660
    move-result-wide v3

    .line 1661
    invoke-static {v2, v0, v1, v3, v4}, Ldb5;->p(Ljava/lang/Object;JJ)V

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v6, v7, v2}, Lo23;->K(ILjava/lang/Object;)V

    .line 1665
    .line 1666
    .line 1667
    goto/16 :goto_11

    .line 1668
    .line 1669
    :pswitch_42
    move-object v15, v8

    .line 1670
    move-object/from16 v20, v9

    .line 1671
    .line 1672
    move-object v8, v4

    .line 1673
    move-object v9, v6

    .line 1674
    move-object v6, v1

    .line 1675
    invoke-static {v3}, Lo23;->z(I)J

    .line 1676
    .line 1677
    .line 1678
    move-result-wide v0

    .line 1679
    const/4 v3, 0x0

    .line 1680
    invoke-virtual {v8, v3}, Lkl0;->U(I)V

    .line 1681
    .line 1682
    .line 1683
    iget-object v3, v8, Lkl0;->e:Ljava/lang/Object;

    .line 1684
    .line 1685
    check-cast v3, Lil0;

    .line 1686
    .line 1687
    invoke-virtual {v3}, Lil0;->u()J

    .line 1688
    .line 1689
    .line 1690
    move-result-wide v3

    .line 1691
    invoke-static {v2, v0, v1, v3, v4}, Ldb5;->p(Ljava/lang/Object;JJ)V

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v6, v7, v2}, Lo23;->K(ILjava/lang/Object;)V

    .line 1695
    .line 1696
    .line 1697
    goto/16 :goto_11

    .line 1698
    .line 1699
    :pswitch_43
    move-object v15, v8

    .line 1700
    move-object/from16 v20, v9

    .line 1701
    .line 1702
    move-object v8, v4

    .line 1703
    move-object v9, v6

    .line 1704
    move-object v6, v1

    .line 1705
    invoke-static {v3}, Lo23;->z(I)J

    .line 1706
    .line 1707
    .line 1708
    move-result-wide v0

    .line 1709
    const/4 v3, 0x5

    .line 1710
    invoke-virtual {v8, v3}, Lkl0;->U(I)V

    .line 1711
    .line 1712
    .line 1713
    iget-object v3, v8, Lkl0;->e:Ljava/lang/Object;

    .line 1714
    .line 1715
    check-cast v3, Lil0;

    .line 1716
    .line 1717
    invoke-virtual {v3}, Lil0;->s()F

    .line 1718
    .line 1719
    .line 1720
    move-result v3

    .line 1721
    sget-object v4, Ldb5;->c:Lcb5;

    .line 1722
    .line 1723
    invoke-virtual {v4, v2, v0, v1, v3}, Lcb5;->h(Ljava/lang/Object;JF)V

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v6, v7, v2}, Lo23;->K(ILjava/lang/Object;)V

    .line 1727
    .line 1728
    .line 1729
    goto/16 :goto_11

    .line 1730
    .line 1731
    :pswitch_44
    move-object v15, v8

    .line 1732
    move-object/from16 v20, v9

    .line 1733
    .line 1734
    move-object v8, v4

    .line 1735
    move-object v9, v6

    .line 1736
    move-object v6, v1

    .line 1737
    invoke-static {v3}, Lo23;->z(I)J

    .line 1738
    .line 1739
    .line 1740
    move-result-wide v0

    .line 1741
    invoke-virtual {v8, v5}, Lkl0;->U(I)V

    .line 1742
    .line 1743
    .line 1744
    iget-object v3, v8, Lkl0;->e:Ljava/lang/Object;

    .line 1745
    .line 1746
    check-cast v3, Lil0;

    .line 1747
    .line 1748
    invoke-virtual {v3}, Lil0;->o()D

    .line 1749
    .line 1750
    .line 1751
    move-result-wide v4
    :try_end_b
    .catch Lge2; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 1752
    move-wide v2, v0

    .line 1753
    :try_start_c
    sget-object v0, Ldb5;->c:Lcb5;
    :try_end_c
    .catch Lge2; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1754
    .line 1755
    move-object/from16 v1, p1

    .line 1756
    .line 1757
    :try_start_d
    invoke-virtual/range {v0 .. v5}, Lcb5;->g(Ljava/lang/Object;JD)V
    :try_end_d
    .catch Lge2; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1758
    .line 1759
    .line 1760
    move-object v2, v1

    .line 1761
    :try_start_e
    invoke-virtual {v6, v7, v2}, Lo23;->K(ILjava/lang/Object;)V
    :try_end_e
    .catch Lge2; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 1762
    .line 1763
    .line 1764
    goto :goto_11

    .line 1765
    :catchall_2
    move-exception v0

    .line 1766
    move-object v2, v1

    .line 1767
    goto :goto_12

    .line 1768
    :catch_4
    move-object v2, v1

    .line 1769
    goto :goto_e

    .line 1770
    :catchall_3
    move-exception v0

    .line 1771
    move-object/from16 v2, p1

    .line 1772
    .line 1773
    goto :goto_12

    .line 1774
    :catch_5
    move-object/from16 v2, p1

    .line 1775
    .line 1776
    goto :goto_e

    .line 1777
    :catch_6
    move-object v15, v8

    .line 1778
    move-object/from16 v20, v9

    .line 1779
    .line 1780
    const/16 v16, 0x0

    .line 1781
    .line 1782
    goto/16 :goto_8

    .line 1783
    .line 1784
    :catch_7
    :goto_e
    :try_start_f
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1785
    .line 1786
    .line 1787
    if-nez v14, :cond_c

    .line 1788
    .line 1789
    invoke-static {v2}, Lra5;->a(Ljava/lang/Object;)Lpa5;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    move-object v14, v0

    .line 1794
    :cond_c
    invoke-static {v14, v8}, Lra5;->b(Ljava/lang/Object;Lkl0;)Z

    .line 1795
    .line 1796
    .line 1797
    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 1798
    if-nez v0, :cond_f

    .line 1799
    .line 1800
    :goto_f
    if-ge v11, v10, :cond_d

    .line 1801
    .line 1802
    aget v0, v20, v11

    .line 1803
    .line 1804
    invoke-virtual {v6, v0, v2, v14}, Lo23;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1805
    .line 1806
    .line 1807
    add-int/lit8 v11, v11, 0x1

    .line 1808
    .line 1809
    goto :goto_f

    .line 1810
    :cond_d
    if-eqz v14, :cond_e

    .line 1811
    .line 1812
    goto/16 :goto_7

    .line 1813
    .line 1814
    :cond_e
    :goto_10
    return-void

    .line 1815
    :cond_f
    :goto_11
    move-object v1, v6

    .line 1816
    move-object v4, v8

    .line 1817
    move-object v6, v9

    .line 1818
    move-object v8, v15

    .line 1819
    move-object/from16 v9, v20

    .line 1820
    .line 1821
    goto/16 :goto_0

    .line 1822
    .line 1823
    :catchall_4
    move-exception v0

    .line 1824
    goto/16 :goto_2

    .line 1825
    .line 1826
    :goto_12
    if-ge v11, v10, :cond_10

    .line 1827
    .line 1828
    aget v1, v20, v11

    .line 1829
    .line 1830
    invoke-virtual {v6, v1, v2, v14}, Lo23;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1831
    .line 1832
    .line 1833
    add-int/lit8 v11, v11, 0x1

    .line 1834
    .line 1835
    goto :goto_12

    .line 1836
    :cond_10
    if-eqz v14, :cond_11

    .line 1837
    .line 1838
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1839
    .line 1840
    .line 1841
    move-object v1, v2

    .line 1842
    check-cast v1, Lvy1;

    .line 1843
    .line 1844
    iput-object v14, v1, Lvy1;->unknownFields:Lpa5;

    .line 1845
    .line 1846
    :cond_11
    throw v0

    .line 1847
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

.method public final h(Lvy1;)I
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lo23;->m:Lra5;

    .line 6
    .line 7
    iget-object v3, v0, Lo23;->n:Lez2;

    .line 8
    .line 9
    iget-boolean v4, v0, Lo23;->g:Z

    .line 10
    .line 11
    iget-object v5, v0, Lo23;->a:[I

    .line 12
    .line 13
    const/4 v7, 0x4

    .line 14
    const/16 v8, 0x8

    .line 15
    .line 16
    const v9, 0xfffff

    .line 17
    .line 18
    .line 19
    sget-object v11, Lo23;->p:Lsun/misc/Unsafe;

    .line 20
    .line 21
    const/4 v12, 0x1

    .line 22
    if-eqz v4, :cond_8

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    :goto_0
    array-length v14, v5

    .line 27
    if-ge v4, v14, :cond_7

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Lo23;->Q(I)I

    .line 30
    .line 31
    .line 32
    move-result v14

    .line 33
    invoke-static {v14}, Lo23;->P(I)I

    .line 34
    .line 35
    .line 36
    move-result v15

    .line 37
    const/16 v16, 0x3f

    .line 38
    .line 39
    aget v6, v5, v4

    .line 40
    .line 41
    and-int/2addr v14, v9

    .line 42
    move/from16 v17, v9

    .line 43
    .line 44
    int-to-long v9, v14

    .line 45
    sget-object v14, Lyl1;->n:Lyl1;

    .line 46
    .line 47
    iget v14, v14, Lyl1;->m:I

    .line 48
    .line 49
    if-lt v15, v14, :cond_0

    .line 50
    .line 51
    sget-object v14, Lyl1;->o:Lyl1;

    .line 52
    .line 53
    iget v14, v14, Lyl1;->m:I

    .line 54
    .line 55
    if-gt v15, v14, :cond_0

    .line 56
    .line 57
    add-int/lit8 v14, v4, 0x2

    .line 58
    .line 59
    aget v14, v5, v14

    .line 60
    .line 61
    :cond_0
    packed-switch v15, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_b

    .line 65
    .line 66
    :pswitch_0
    invoke-virtual {v0, v6, v4, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    if-eqz v14, :cond_6

    .line 71
    .line 72
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Lg1;

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Lo23;->p(I)Ltb4;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-static {v6, v9, v10}, Lll0;->e(ILg1;Ltb4;)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    :goto_1
    add-int/2addr v13, v6

    .line 87
    goto/16 :goto_b

    .line 88
    .line 89
    :pswitch_1
    invoke-virtual {v0, v6, v4, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    if-eqz v14, :cond_6

    .line 94
    .line 95
    invoke-static {v9, v10, v1}, Lo23;->B(JLjava/lang/Object;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    invoke-static {v6}, Lll0;->h(I)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    shl-long v14, v9, v12

    .line 104
    .line 105
    shr-long v9, v9, v16

    .line 106
    .line 107
    xor-long/2addr v9, v14

    .line 108
    invoke-static {v9, v10}, Lll0;->j(J)I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    :goto_2
    add-int/2addr v9, v6

    .line 113
    add-int/2addr v13, v9

    .line 114
    goto/16 :goto_b

    .line 115
    .line 116
    :pswitch_2
    invoke-virtual {v0, v6, v4, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    if-eqz v14, :cond_6

    .line 121
    .line 122
    invoke-static {v9, v10, v1}, Lo23;->A(JLjava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-static {v6}, Lll0;->h(I)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    shl-int/lit8 v10, v9, 0x1

    .line 131
    .line 132
    shr-int/lit8 v9, v9, 0x1f

    .line 133
    .line 134
    xor-int/2addr v9, v10

    .line 135
    invoke-static {v9}, Lll0;->i(I)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    goto :goto_2

    .line 140
    :pswitch_3
    invoke-virtual {v0, v6, v4, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_6

    .line 145
    .line 146
    :goto_3
    invoke-static {v6, v8, v13}, Lrv0;->x(III)I

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    goto/16 :goto_b

    .line 151
    .line 152
    :pswitch_4
    invoke-virtual {v0, v6, v4, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_6

    .line 157
    .line 158
    :goto_4
    invoke-static {v6, v7, v13}, Lrv0;->x(III)I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    goto/16 :goto_b

    .line 163
    .line 164
    :pswitch_5
    invoke-virtual {v0, v6, v4, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    if-eqz v14, :cond_6

    .line 169
    .line 170
    invoke-static {v9, v10, v1}, Lo23;->A(JLjava/lang/Object;)I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    invoke-static {v6}, Lll0;->h(I)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-static {v9}, Lll0;->f(I)I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    goto :goto_2

    .line 183
    :pswitch_6
    invoke-virtual {v0, v6, v4, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    if-eqz v14, :cond_6

    .line 188
    .line 189
    invoke-static {v9, v10, v1}, Lo23;->A(JLjava/lang/Object;)I

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    invoke-static {v6}, Lll0;->h(I)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-static {v9}, Lll0;->i(I)I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    goto :goto_2

    .line 202
    :pswitch_7
    invoke-virtual {v0, v6, v4, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    if-eqz v14, :cond_6

    .line 207
    .line 208
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    check-cast v9, Lld0;

    .line 213
    .line 214
    invoke-static {v6, v9}, Lll0;->a(ILld0;)I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :pswitch_8
    invoke-virtual {v0, v6, v4, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    if-eqz v14, :cond_6

    .line 225
    .line 226
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-virtual {v0, v4}, Lo23;->p(I)Ltb4;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    sget-object v14, Lxb4;->a:Ljava/lang/Class;

    .line 235
    .line 236
    check-cast v9, Lg1;

    .line 237
    .line 238
    invoke-static {v6}, Lll0;->h(I)I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    invoke-virtual {v9, v10}, Lg1;->b(Ltb4;)I

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    :goto_5
    invoke-static {v9, v9, v6, v13}, Lrv0;->d(IIII)I

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    goto/16 :goto_b

    .line 251
    .line 252
    :pswitch_9
    invoke-virtual {v0, v6, v4, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    if-eqz v14, :cond_6

    .line 257
    .line 258
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    instance-of v10, v9, Lld0;

    .line 263
    .line 264
    if-eqz v10, :cond_1

    .line 265
    .line 266
    check-cast v9, Lld0;

    .line 267
    .line 268
    invoke-static {v6}, Lll0;->h(I)I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    invoke-virtual {v9}, Lld0;->size()I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    :goto_6
    invoke-static {v9, v9, v6, v13}, Lrv0;->d(IIII)I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    move v13, v6

    .line 281
    goto/16 :goto_b

    .line 282
    .line 283
    :cond_1
    check-cast v9, Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v6}, Lll0;->h(I)I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    invoke-static {v9}, Lll0;->g(Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    :goto_7
    add-int/2addr v9, v6

    .line 294
    add-int/2addr v9, v13

    .line 295
    move v13, v9

    .line 296
    goto/16 :goto_b

    .line 297
    .line 298
    :pswitch_a
    invoke-virtual {v0, v6, v4, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-eqz v9, :cond_6

    .line 303
    .line 304
    invoke-static {v6, v12, v13}, Lrv0;->x(III)I

    .line 305
    .line 306
    .line 307
    move-result v13

    .line 308
    goto/16 :goto_b

    .line 309
    .line 310
    :pswitch_b
    invoke-virtual {v0, v6, v4, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    if-eqz v9, :cond_6

    .line 315
    .line 316
    invoke-static {v6}, Lll0;->c(I)I

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    goto/16 :goto_1

    .line 321
    .line 322
    :pswitch_c
    invoke-virtual {v0, v6, v4, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    if-eqz v9, :cond_6

    .line 327
    .line 328
    invoke-static {v6}, Lll0;->d(I)I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :pswitch_d
    invoke-virtual {v0, v6, v4, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v14

    .line 338
    if-eqz v14, :cond_6

    .line 339
    .line 340
    invoke-static {v9, v10, v1}, Lo23;->A(JLjava/lang/Object;)I

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    invoke-static {v6}, Lll0;->h(I)I

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    invoke-static {v9}, Lll0;->f(I)I

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    goto/16 :goto_2

    .line 353
    .line 354
    :pswitch_e
    invoke-virtual {v0, v6, v4, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    if-eqz v14, :cond_6

    .line 359
    .line 360
    invoke-static {v9, v10, v1}, Lo23;->B(JLjava/lang/Object;)J

    .line 361
    .line 362
    .line 363
    move-result-wide v9

    .line 364
    invoke-static {v6}, Lll0;->h(I)I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    invoke-static {v9, v10}, Lll0;->j(J)I

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    goto/16 :goto_2

    .line 373
    .line 374
    :pswitch_f
    invoke-virtual {v0, v6, v4, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v14

    .line 378
    if-eqz v14, :cond_6

    .line 379
    .line 380
    invoke-static {v9, v10, v1}, Lo23;->B(JLjava/lang/Object;)J

    .line 381
    .line 382
    .line 383
    move-result-wide v9

    .line 384
    invoke-static {v6}, Lll0;->h(I)I

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    invoke-static {v9, v10}, Lll0;->j(J)I

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    goto/16 :goto_2

    .line 393
    .line 394
    :pswitch_10
    invoke-virtual {v0, v6, v4, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    if-eqz v9, :cond_6

    .line 399
    .line 400
    goto/16 :goto_4

    .line 401
    .line 402
    :pswitch_11
    invoke-virtual {v0, v6, v4, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    if-eqz v9, :cond_6

    .line 407
    .line 408
    goto/16 :goto_3

    .line 409
    .line 410
    :pswitch_12
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-virtual {v0, v4}, Lo23;->o(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-static {v6, v9}, Lez2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_b

    .line 425
    .line 426
    :pswitch_13
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    check-cast v9, Ljava/util/List;

    .line 431
    .line 432
    invoke-virtual {v0, v4}, Lo23;->p(I)Ltb4;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    sget-object v14, Lxb4;->a:Ljava/lang/Class;

    .line 437
    .line 438
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 439
    .line 440
    .line 441
    move-result v14

    .line 442
    if-nez v14, :cond_3

    .line 443
    .line 444
    const/16 v18, 0x0

    .line 445
    .line 446
    :cond_2
    move/from16 v20, v12

    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_3
    const/4 v15, 0x0

    .line 450
    const/16 v18, 0x0

    .line 451
    .line 452
    :goto_8
    if-ge v15, v14, :cond_2

    .line 453
    .line 454
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v19

    .line 458
    move/from16 v20, v12

    .line 459
    .line 460
    move-object/from16 v12, v19

    .line 461
    .line 462
    check-cast v12, Lg1;

    .line 463
    .line 464
    invoke-static {v6, v12, v10}, Lll0;->e(ILg1;Ltb4;)I

    .line 465
    .line 466
    .line 467
    move-result v12

    .line 468
    add-int v18, v12, v18

    .line 469
    .line 470
    add-int/lit8 v15, v15, 0x1

    .line 471
    .line 472
    move/from16 v12, v20

    .line 473
    .line 474
    goto :goto_8

    .line 475
    :goto_9
    add-int v13, v18, v13

    .line 476
    .line 477
    goto/16 :goto_b

    .line 478
    .line 479
    :pswitch_14
    move/from16 v20, v12

    .line 480
    .line 481
    invoke-virtual {v11, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    check-cast v9, Ljava/util/List;

    .line 486
    .line 487
    invoke-static {v9}, Lxb4;->p(Ljava/util/List;)I

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    if-lez v9, :cond_6

    .line 492
    .line 493
    invoke-static {v6}, Lll0;->h(I)I

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    :goto_a
    invoke-static {v9, v6, v9, v13}, Lrv0;->d(IIII)I

    .line 498
    .line 499
    .line 500
    move-result v13

    .line 501
    goto/16 :goto_b

    .line 502
    .line 503
    :pswitch_15
    move/from16 v20, v12

    .line 504
    .line 505
    invoke-virtual {v11, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    check-cast v9, Ljava/util/List;

    .line 510
    .line 511
    invoke-static {v9}, Lxb4;->n(Ljava/util/List;)I

    .line 512
    .line 513
    .line 514
    move-result v9

    .line 515
    if-lez v9, :cond_6

    .line 516
    .line 517
    invoke-static {v6}, Lll0;->h(I)I

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    goto :goto_a

    .line 522
    :pswitch_16
    move/from16 v20, v12

    .line 523
    .line 524
    invoke-virtual {v11, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    check-cast v9, Ljava/util/List;

    .line 529
    .line 530
    invoke-static {v9}, Lxb4;->g(Ljava/util/List;)I

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    if-lez v9, :cond_6

    .line 535
    .line 536
    invoke-static {v6}, Lll0;->h(I)I

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    goto :goto_a

    .line 541
    :pswitch_17
    move/from16 v20, v12

    .line 542
    .line 543
    invoke-virtual {v11, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    check-cast v9, Ljava/util/List;

    .line 548
    .line 549
    invoke-static {v9}, Lxb4;->e(Ljava/util/List;)I

    .line 550
    .line 551
    .line 552
    move-result v9

    .line 553
    if-lez v9, :cond_6

    .line 554
    .line 555
    invoke-static {v6}, Lll0;->h(I)I

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    goto :goto_a

    .line 560
    :pswitch_18
    move/from16 v20, v12

    .line 561
    .line 562
    invoke-virtual {v11, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    check-cast v9, Ljava/util/List;

    .line 567
    .line 568
    invoke-static {v9}, Lxb4;->c(Ljava/util/List;)I

    .line 569
    .line 570
    .line 571
    move-result v9

    .line 572
    if-lez v9, :cond_6

    .line 573
    .line 574
    invoke-static {v6}, Lll0;->h(I)I

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    goto :goto_a

    .line 579
    :pswitch_19
    move/from16 v20, v12

    .line 580
    .line 581
    invoke-virtual {v11, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    check-cast v9, Ljava/util/List;

    .line 586
    .line 587
    invoke-static {v9}, Lxb4;->s(Ljava/util/List;)I

    .line 588
    .line 589
    .line 590
    move-result v9

    .line 591
    if-lez v9, :cond_6

    .line 592
    .line 593
    invoke-static {v6}, Lll0;->h(I)I

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    goto :goto_a

    .line 598
    :pswitch_1a
    move/from16 v20, v12

    .line 599
    .line 600
    invoke-virtual {v11, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    check-cast v9, Ljava/util/List;

    .line 605
    .line 606
    sget-object v10, Lxb4;->a:Ljava/lang/Class;

    .line 607
    .line 608
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 609
    .line 610
    .line 611
    move-result v9

    .line 612
    if-lez v9, :cond_6

    .line 613
    .line 614
    invoke-static {v6}, Lll0;->h(I)I

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    goto :goto_a

    .line 619
    :pswitch_1b
    move/from16 v20, v12

    .line 620
    .line 621
    invoke-virtual {v11, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    check-cast v9, Ljava/util/List;

    .line 626
    .line 627
    invoke-static {v9}, Lxb4;->e(Ljava/util/List;)I

    .line 628
    .line 629
    .line 630
    move-result v9

    .line 631
    if-lez v9, :cond_6

    .line 632
    .line 633
    invoke-static {v6}, Lll0;->h(I)I

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    goto/16 :goto_a

    .line 638
    .line 639
    :pswitch_1c
    move/from16 v20, v12

    .line 640
    .line 641
    invoke-virtual {v11, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    check-cast v9, Ljava/util/List;

    .line 646
    .line 647
    invoke-static {v9}, Lxb4;->g(Ljava/util/List;)I

    .line 648
    .line 649
    .line 650
    move-result v9

    .line 651
    if-lez v9, :cond_6

    .line 652
    .line 653
    invoke-static {v6}, Lll0;->h(I)I

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    goto/16 :goto_a

    .line 658
    .line 659
    :pswitch_1d
    move/from16 v20, v12

    .line 660
    .line 661
    invoke-virtual {v11, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    check-cast v9, Ljava/util/List;

    .line 666
    .line 667
    invoke-static {v9}, Lxb4;->i(Ljava/util/List;)I

    .line 668
    .line 669
    .line 670
    move-result v9

    .line 671
    if-lez v9, :cond_6

    .line 672
    .line 673
    invoke-static {v6}, Lll0;->h(I)I

    .line 674
    .line 675
    .line 676
    move-result v6

    .line 677
    goto/16 :goto_a

    .line 678
    .line 679
    :pswitch_1e
    move/from16 v20, v12

    .line 680
    .line 681
    invoke-virtual {v11, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v9

    .line 685
    check-cast v9, Ljava/util/List;

    .line 686
    .line 687
    invoke-static {v9}, Lxb4;->u(Ljava/util/List;)I

    .line 688
    .line 689
    .line 690
    move-result v9

    .line 691
    if-lez v9, :cond_6

    .line 692
    .line 693
    invoke-static {v6}, Lll0;->h(I)I

    .line 694
    .line 695
    .line 696
    move-result v6

    .line 697
    goto/16 :goto_a

    .line 698
    .line 699
    :pswitch_1f
    move/from16 v20, v12

    .line 700
    .line 701
    invoke-virtual {v11, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    check-cast v9, Ljava/util/List;

    .line 706
    .line 707
    invoke-static {v9}, Lxb4;->k(Ljava/util/List;)I

    .line 708
    .line 709
    .line 710
    move-result v9

    .line 711
    if-lez v9, :cond_6

    .line 712
    .line 713
    invoke-static {v6}, Lll0;->h(I)I

    .line 714
    .line 715
    .line 716
    move-result v6

    .line 717
    goto/16 :goto_a

    .line 718
    .line 719
    :pswitch_20
    move/from16 v20, v12

    .line 720
    .line 721
    invoke-virtual {v11, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v9

    .line 725
    check-cast v9, Ljava/util/List;

    .line 726
    .line 727
    invoke-static {v9}, Lxb4;->e(Ljava/util/List;)I

    .line 728
    .line 729
    .line 730
    move-result v9

    .line 731
    if-lez v9, :cond_6

    .line 732
    .line 733
    invoke-static {v6}, Lll0;->h(I)I

    .line 734
    .line 735
    .line 736
    move-result v6

    .line 737
    goto/16 :goto_a

    .line 738
    .line 739
    :pswitch_21
    move/from16 v20, v12

    .line 740
    .line 741
    invoke-virtual {v11, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v9

    .line 745
    check-cast v9, Ljava/util/List;

    .line 746
    .line 747
    invoke-static {v9}, Lxb4;->g(Ljava/util/List;)I

    .line 748
    .line 749
    .line 750
    move-result v9

    .line 751
    if-lez v9, :cond_6

    .line 752
    .line 753
    invoke-static {v6}, Lll0;->h(I)I

    .line 754
    .line 755
    .line 756
    move-result v6

    .line 757
    goto/16 :goto_a

    .line 758
    .line 759
    :pswitch_22
    move/from16 v20, v12

    .line 760
    .line 761
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v9

    .line 765
    check-cast v9, Ljava/util/List;

    .line 766
    .line 767
    invoke-static {v6, v9}, Lxb4;->o(ILjava/util/List;)I

    .line 768
    .line 769
    .line 770
    move-result v6

    .line 771
    goto/16 :goto_1

    .line 772
    .line 773
    :pswitch_23
    move/from16 v20, v12

    .line 774
    .line 775
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v9

    .line 779
    check-cast v9, Ljava/util/List;

    .line 780
    .line 781
    invoke-static {v6, v9}, Lxb4;->m(ILjava/util/List;)I

    .line 782
    .line 783
    .line 784
    move-result v6

    .line 785
    goto/16 :goto_1

    .line 786
    .line 787
    :pswitch_24
    move/from16 v20, v12

    .line 788
    .line 789
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v9

    .line 793
    check-cast v9, Ljava/util/List;

    .line 794
    .line 795
    invoke-static {v6, v9}, Lxb4;->f(ILjava/util/List;)I

    .line 796
    .line 797
    .line 798
    move-result v6

    .line 799
    goto/16 :goto_1

    .line 800
    .line 801
    :pswitch_25
    move/from16 v20, v12

    .line 802
    .line 803
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v9

    .line 807
    check-cast v9, Ljava/util/List;

    .line 808
    .line 809
    invoke-static {v6, v9}, Lxb4;->d(ILjava/util/List;)I

    .line 810
    .line 811
    .line 812
    move-result v6

    .line 813
    goto/16 :goto_1

    .line 814
    .line 815
    :pswitch_26
    move/from16 v20, v12

    .line 816
    .line 817
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v9

    .line 821
    check-cast v9, Ljava/util/List;

    .line 822
    .line 823
    invoke-static {v6, v9}, Lxb4;->b(ILjava/util/List;)I

    .line 824
    .line 825
    .line 826
    move-result v6

    .line 827
    goto/16 :goto_1

    .line 828
    .line 829
    :pswitch_27
    move/from16 v20, v12

    .line 830
    .line 831
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v9

    .line 835
    check-cast v9, Ljava/util/List;

    .line 836
    .line 837
    invoke-static {v6, v9}, Lxb4;->r(ILjava/util/List;)I

    .line 838
    .line 839
    .line 840
    move-result v6

    .line 841
    goto/16 :goto_1

    .line 842
    .line 843
    :pswitch_28
    move/from16 v20, v12

    .line 844
    .line 845
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v9

    .line 849
    check-cast v9, Ljava/util/List;

    .line 850
    .line 851
    invoke-static {v6, v9}, Lxb4;->a(ILjava/util/List;)I

    .line 852
    .line 853
    .line 854
    move-result v6

    .line 855
    goto/16 :goto_1

    .line 856
    .line 857
    :pswitch_29
    move/from16 v20, v12

    .line 858
    .line 859
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v9

    .line 863
    check-cast v9, Ljava/util/List;

    .line 864
    .line 865
    invoke-virtual {v0, v4}, Lo23;->p(I)Ltb4;

    .line 866
    .line 867
    .line 868
    move-result-object v10

    .line 869
    invoke-static {v6, v9, v10}, Lxb4;->l(ILjava/util/List;Ltb4;)I

    .line 870
    .line 871
    .line 872
    move-result v6

    .line 873
    goto/16 :goto_1

    .line 874
    .line 875
    :pswitch_2a
    move/from16 v20, v12

    .line 876
    .line 877
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v9

    .line 881
    check-cast v9, Ljava/util/List;

    .line 882
    .line 883
    invoke-static {v6, v9}, Lxb4;->q(ILjava/util/List;)I

    .line 884
    .line 885
    .line 886
    move-result v6

    .line 887
    goto/16 :goto_1

    .line 888
    .line 889
    :pswitch_2b
    move/from16 v20, v12

    .line 890
    .line 891
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v9

    .line 895
    check-cast v9, Ljava/util/List;

    .line 896
    .line 897
    sget-object v10, Lxb4;->a:Ljava/lang/Class;

    .line 898
    .line 899
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 900
    .line 901
    .line 902
    move-result v9

    .line 903
    if-nez v9, :cond_4

    .line 904
    .line 905
    const/4 v6, 0x0

    .line 906
    goto/16 :goto_1

    .line 907
    .line 908
    :cond_4
    invoke-static {v6}, Lll0;->h(I)I

    .line 909
    .line 910
    .line 911
    move-result v6

    .line 912
    add-int/lit8 v6, v6, 0x1

    .line 913
    .line 914
    mul-int/2addr v6, v9

    .line 915
    goto/16 :goto_1

    .line 916
    .line 917
    :pswitch_2c
    move/from16 v20, v12

    .line 918
    .line 919
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v9

    .line 923
    check-cast v9, Ljava/util/List;

    .line 924
    .line 925
    invoke-static {v6, v9}, Lxb4;->d(ILjava/util/List;)I

    .line 926
    .line 927
    .line 928
    move-result v6

    .line 929
    goto/16 :goto_1

    .line 930
    .line 931
    :pswitch_2d
    move/from16 v20, v12

    .line 932
    .line 933
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v9

    .line 937
    check-cast v9, Ljava/util/List;

    .line 938
    .line 939
    invoke-static {v6, v9}, Lxb4;->f(ILjava/util/List;)I

    .line 940
    .line 941
    .line 942
    move-result v6

    .line 943
    goto/16 :goto_1

    .line 944
    .line 945
    :pswitch_2e
    move/from16 v20, v12

    .line 946
    .line 947
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v9

    .line 951
    check-cast v9, Ljava/util/List;

    .line 952
    .line 953
    invoke-static {v6, v9}, Lxb4;->h(ILjava/util/List;)I

    .line 954
    .line 955
    .line 956
    move-result v6

    .line 957
    goto/16 :goto_1

    .line 958
    .line 959
    :pswitch_2f
    move/from16 v20, v12

    .line 960
    .line 961
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v9

    .line 965
    check-cast v9, Ljava/util/List;

    .line 966
    .line 967
    invoke-static {v6, v9}, Lxb4;->t(ILjava/util/List;)I

    .line 968
    .line 969
    .line 970
    move-result v6

    .line 971
    goto/16 :goto_1

    .line 972
    .line 973
    :pswitch_30
    move/from16 v20, v12

    .line 974
    .line 975
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v9

    .line 979
    check-cast v9, Ljava/util/List;

    .line 980
    .line 981
    invoke-static {v6, v9}, Lxb4;->j(ILjava/util/List;)I

    .line 982
    .line 983
    .line 984
    move-result v6

    .line 985
    goto/16 :goto_1

    .line 986
    .line 987
    :pswitch_31
    move/from16 v20, v12

    .line 988
    .line 989
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v9

    .line 993
    check-cast v9, Ljava/util/List;

    .line 994
    .line 995
    invoke-static {v6, v9}, Lxb4;->d(ILjava/util/List;)I

    .line 996
    .line 997
    .line 998
    move-result v6

    .line 999
    goto/16 :goto_1

    .line 1000
    .line 1001
    :pswitch_32
    move/from16 v20, v12

    .line 1002
    .line 1003
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v9

    .line 1007
    check-cast v9, Ljava/util/List;

    .line 1008
    .line 1009
    invoke-static {v6, v9}, Lxb4;->f(ILjava/util/List;)I

    .line 1010
    .line 1011
    .line 1012
    move-result v6

    .line 1013
    goto/16 :goto_1

    .line 1014
    .line 1015
    :pswitch_33
    move/from16 v20, v12

    .line 1016
    .line 1017
    invoke-virtual {v0, v4, v1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v12

    .line 1021
    if-eqz v12, :cond_6

    .line 1022
    .line 1023
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v9

    .line 1027
    check-cast v9, Lg1;

    .line 1028
    .line 1029
    invoke-virtual {v0, v4}, Lo23;->p(I)Ltb4;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v10

    .line 1033
    invoke-static {v6, v9, v10}, Lll0;->e(ILg1;Ltb4;)I

    .line 1034
    .line 1035
    .line 1036
    move-result v6

    .line 1037
    goto/16 :goto_1

    .line 1038
    .line 1039
    :pswitch_34
    move/from16 v20, v12

    .line 1040
    .line 1041
    invoke-virtual {v0, v4, v1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v12

    .line 1045
    if-eqz v12, :cond_6

    .line 1046
    .line 1047
    invoke-static {v9, v10, v1}, Ldb5;->i(JLjava/lang/Object;)J

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v9

    .line 1051
    invoke-static {v6}, Lll0;->h(I)I

    .line 1052
    .line 1053
    .line 1054
    move-result v6

    .line 1055
    shl-long v14, v9, v20

    .line 1056
    .line 1057
    shr-long v9, v9, v16

    .line 1058
    .line 1059
    xor-long/2addr v9, v14

    .line 1060
    invoke-static {v9, v10}, Lll0;->j(J)I

    .line 1061
    .line 1062
    .line 1063
    move-result v9

    .line 1064
    goto/16 :goto_2

    .line 1065
    .line 1066
    :pswitch_35
    move/from16 v20, v12

    .line 1067
    .line 1068
    invoke-virtual {v0, v4, v1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v12

    .line 1072
    if-eqz v12, :cond_6

    .line 1073
    .line 1074
    invoke-static {v9, v10, v1}, Ldb5;->h(JLjava/lang/Object;)I

    .line 1075
    .line 1076
    .line 1077
    move-result v9

    .line 1078
    invoke-static {v6}, Lll0;->h(I)I

    .line 1079
    .line 1080
    .line 1081
    move-result v6

    .line 1082
    shl-int/lit8 v10, v9, 0x1

    .line 1083
    .line 1084
    shr-int/lit8 v9, v9, 0x1f

    .line 1085
    .line 1086
    xor-int/2addr v9, v10

    .line 1087
    invoke-static {v9}, Lll0;->i(I)I

    .line 1088
    .line 1089
    .line 1090
    move-result v9

    .line 1091
    goto/16 :goto_2

    .line 1092
    .line 1093
    :pswitch_36
    move/from16 v20, v12

    .line 1094
    .line 1095
    invoke-virtual {v0, v4, v1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v9

    .line 1099
    if-eqz v9, :cond_6

    .line 1100
    .line 1101
    goto/16 :goto_3

    .line 1102
    .line 1103
    :pswitch_37
    move/from16 v20, v12

    .line 1104
    .line 1105
    invoke-virtual {v0, v4, v1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v9

    .line 1109
    if-eqz v9, :cond_6

    .line 1110
    .line 1111
    goto/16 :goto_4

    .line 1112
    .line 1113
    :pswitch_38
    move/from16 v20, v12

    .line 1114
    .line 1115
    invoke-virtual {v0, v4, v1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v12

    .line 1119
    if-eqz v12, :cond_6

    .line 1120
    .line 1121
    invoke-static {v9, v10, v1}, Ldb5;->h(JLjava/lang/Object;)I

    .line 1122
    .line 1123
    .line 1124
    move-result v9

    .line 1125
    invoke-static {v6}, Lll0;->h(I)I

    .line 1126
    .line 1127
    .line 1128
    move-result v6

    .line 1129
    invoke-static {v9}, Lll0;->f(I)I

    .line 1130
    .line 1131
    .line 1132
    move-result v9

    .line 1133
    goto/16 :goto_2

    .line 1134
    .line 1135
    :pswitch_39
    move/from16 v20, v12

    .line 1136
    .line 1137
    invoke-virtual {v0, v4, v1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v12

    .line 1141
    if-eqz v12, :cond_6

    .line 1142
    .line 1143
    invoke-static {v9, v10, v1}, Ldb5;->h(JLjava/lang/Object;)I

    .line 1144
    .line 1145
    .line 1146
    move-result v9

    .line 1147
    invoke-static {v6}, Lll0;->h(I)I

    .line 1148
    .line 1149
    .line 1150
    move-result v6

    .line 1151
    invoke-static {v9}, Lll0;->i(I)I

    .line 1152
    .line 1153
    .line 1154
    move-result v9

    .line 1155
    goto/16 :goto_2

    .line 1156
    .line 1157
    :pswitch_3a
    move/from16 v20, v12

    .line 1158
    .line 1159
    invoke-virtual {v0, v4, v1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v12

    .line 1163
    if-eqz v12, :cond_6

    .line 1164
    .line 1165
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v9

    .line 1169
    check-cast v9, Lld0;

    .line 1170
    .line 1171
    invoke-static {v6, v9}, Lll0;->a(ILld0;)I

    .line 1172
    .line 1173
    .line 1174
    move-result v6

    .line 1175
    goto/16 :goto_1

    .line 1176
    .line 1177
    :pswitch_3b
    move/from16 v20, v12

    .line 1178
    .line 1179
    invoke-virtual {v0, v4, v1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v12

    .line 1183
    if-eqz v12, :cond_6

    .line 1184
    .line 1185
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v9

    .line 1189
    invoke-virtual {v0, v4}, Lo23;->p(I)Ltb4;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v10

    .line 1193
    sget-object v12, Lxb4;->a:Ljava/lang/Class;

    .line 1194
    .line 1195
    check-cast v9, Lg1;

    .line 1196
    .line 1197
    invoke-static {v6}, Lll0;->h(I)I

    .line 1198
    .line 1199
    .line 1200
    move-result v6

    .line 1201
    invoke-virtual {v9, v10}, Lg1;->b(Ltb4;)I

    .line 1202
    .line 1203
    .line 1204
    move-result v9

    .line 1205
    goto/16 :goto_5

    .line 1206
    .line 1207
    :pswitch_3c
    move/from16 v20, v12

    .line 1208
    .line 1209
    invoke-virtual {v0, v4, v1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v12

    .line 1213
    if-eqz v12, :cond_6

    .line 1214
    .line 1215
    invoke-static {v9, v10, v1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v9

    .line 1219
    instance-of v10, v9, Lld0;

    .line 1220
    .line 1221
    if-eqz v10, :cond_5

    .line 1222
    .line 1223
    check-cast v9, Lld0;

    .line 1224
    .line 1225
    invoke-static {v6}, Lll0;->h(I)I

    .line 1226
    .line 1227
    .line 1228
    move-result v6

    .line 1229
    invoke-virtual {v9}, Lld0;->size()I

    .line 1230
    .line 1231
    .line 1232
    move-result v9

    .line 1233
    goto/16 :goto_6

    .line 1234
    .line 1235
    :cond_5
    check-cast v9, Ljava/lang/String;

    .line 1236
    .line 1237
    invoke-static {v6}, Lll0;->h(I)I

    .line 1238
    .line 1239
    .line 1240
    move-result v6

    .line 1241
    invoke-static {v9}, Lll0;->g(Ljava/lang/String;)I

    .line 1242
    .line 1243
    .line 1244
    move-result v9

    .line 1245
    goto/16 :goto_7

    .line 1246
    .line 1247
    :pswitch_3d
    move/from16 v20, v12

    .line 1248
    .line 1249
    invoke-virtual {v0, v4, v1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v9

    .line 1253
    if-eqz v9, :cond_6

    .line 1254
    .line 1255
    move/from16 v9, v20

    .line 1256
    .line 1257
    invoke-static {v6, v9, v13}, Lrv0;->x(III)I

    .line 1258
    .line 1259
    .line 1260
    move-result v13

    .line 1261
    goto :goto_b

    .line 1262
    :pswitch_3e
    invoke-virtual {v0, v4, v1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v9

    .line 1266
    if-eqz v9, :cond_6

    .line 1267
    .line 1268
    invoke-static {v6}, Lll0;->c(I)I

    .line 1269
    .line 1270
    .line 1271
    move-result v6

    .line 1272
    goto/16 :goto_1

    .line 1273
    .line 1274
    :pswitch_3f
    invoke-virtual {v0, v4, v1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v9

    .line 1278
    if-eqz v9, :cond_6

    .line 1279
    .line 1280
    invoke-static {v6}, Lll0;->d(I)I

    .line 1281
    .line 1282
    .line 1283
    move-result v6

    .line 1284
    goto/16 :goto_1

    .line 1285
    .line 1286
    :pswitch_40
    invoke-virtual {v0, v4, v1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v12

    .line 1290
    if-eqz v12, :cond_6

    .line 1291
    .line 1292
    invoke-static {v9, v10, v1}, Ldb5;->h(JLjava/lang/Object;)I

    .line 1293
    .line 1294
    .line 1295
    move-result v9

    .line 1296
    invoke-static {v6}, Lll0;->h(I)I

    .line 1297
    .line 1298
    .line 1299
    move-result v6

    .line 1300
    invoke-static {v9}, Lll0;->f(I)I

    .line 1301
    .line 1302
    .line 1303
    move-result v9

    .line 1304
    goto/16 :goto_2

    .line 1305
    .line 1306
    :pswitch_41
    invoke-virtual {v0, v4, v1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v12

    .line 1310
    if-eqz v12, :cond_6

    .line 1311
    .line 1312
    invoke-static {v9, v10, v1}, Ldb5;->i(JLjava/lang/Object;)J

    .line 1313
    .line 1314
    .line 1315
    move-result-wide v9

    .line 1316
    invoke-static {v6}, Lll0;->h(I)I

    .line 1317
    .line 1318
    .line 1319
    move-result v6

    .line 1320
    invoke-static {v9, v10}, Lll0;->j(J)I

    .line 1321
    .line 1322
    .line 1323
    move-result v9

    .line 1324
    goto/16 :goto_2

    .line 1325
    .line 1326
    :pswitch_42
    invoke-virtual {v0, v4, v1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v12

    .line 1330
    if-eqz v12, :cond_6

    .line 1331
    .line 1332
    invoke-static {v9, v10, v1}, Ldb5;->i(JLjava/lang/Object;)J

    .line 1333
    .line 1334
    .line 1335
    move-result-wide v9

    .line 1336
    invoke-static {v6}, Lll0;->h(I)I

    .line 1337
    .line 1338
    .line 1339
    move-result v6

    .line 1340
    invoke-static {v9, v10}, Lll0;->j(J)I

    .line 1341
    .line 1342
    .line 1343
    move-result v9

    .line 1344
    goto/16 :goto_2

    .line 1345
    .line 1346
    :pswitch_43
    invoke-virtual {v0, v4, v1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v9

    .line 1350
    if-eqz v9, :cond_6

    .line 1351
    .line 1352
    goto/16 :goto_4

    .line 1353
    .line 1354
    :pswitch_44
    invoke-virtual {v0, v4, v1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v9

    .line 1358
    if-eqz v9, :cond_6

    .line 1359
    .line 1360
    goto/16 :goto_3

    .line 1361
    .line 1362
    :cond_6
    :goto_b
    add-int/lit8 v4, v4, 0x3

    .line 1363
    .line 1364
    move/from16 v9, v17

    .line 1365
    .line 1366
    const/4 v12, 0x1

    .line 1367
    goto/16 :goto_0

    .line 1368
    .line 1369
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1370
    .line 1371
    .line 1372
    iget-object v0, v1, Lvy1;->unknownFields:Lpa5;

    .line 1373
    .line 1374
    invoke-virtual {v0}, Lpa5;->b()I

    .line 1375
    .line 1376
    .line 1377
    move-result v0

    .line 1378
    add-int/2addr v0, v13

    .line 1379
    return v0

    .line 1380
    :cond_8
    move/from16 v17, v9

    .line 1381
    .line 1382
    const/16 v16, 0x3f

    .line 1383
    .line 1384
    const/4 v4, 0x0

    .line 1385
    const/4 v6, 0x0

    .line 1386
    const/4 v10, 0x0

    .line 1387
    :goto_c
    array-length v12, v5

    .line 1388
    if-ge v4, v12, :cond_13

    .line 1389
    .line 1390
    invoke-virtual {v0, v4}, Lo23;->Q(I)I

    .line 1391
    .line 1392
    .line 1393
    move-result v12

    .line 1394
    aget v13, v5, v4

    .line 1395
    .line 1396
    invoke-static {v12}, Lo23;->P(I)I

    .line 1397
    .line 1398
    .line 1399
    move-result v14

    .line 1400
    const/16 v15, 0x11

    .line 1401
    .line 1402
    if-gt v14, v15, :cond_9

    .line 1403
    .line 1404
    add-int/lit8 v15, v4, 0x2

    .line 1405
    .line 1406
    aget v15, v5, v15

    .line 1407
    .line 1408
    and-int v7, v15, v17

    .line 1409
    .line 1410
    ushr-int/lit8 v15, v15, 0x14

    .line 1411
    .line 1412
    const/16 v20, 0x1

    .line 1413
    .line 1414
    shl-int v15, v20, v15

    .line 1415
    .line 1416
    if-eq v7, v9, :cond_a

    .line 1417
    .line 1418
    int-to-long v9, v7

    .line 1419
    invoke-virtual {v11, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1420
    .line 1421
    .line 1422
    move-result v10

    .line 1423
    move v9, v7

    .line 1424
    goto :goto_d

    .line 1425
    :cond_9
    const/4 v15, 0x0

    .line 1426
    :cond_a
    :goto_d
    and-int v7, v12, v17

    .line 1427
    .line 1428
    move/from16 v19, v9

    .line 1429
    .line 1430
    int-to-long v8, v7

    .line 1431
    packed-switch v14, :pswitch_data_1

    .line 1432
    .line 1433
    .line 1434
    goto :goto_f

    .line 1435
    :pswitch_45
    invoke-virtual {v0, v13, v4, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v7

    .line 1439
    if-eqz v7, :cond_b

    .line 1440
    .line 1441
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v7

    .line 1445
    check-cast v7, Lg1;

    .line 1446
    .line 1447
    invoke-virtual {v0, v4}, Lo23;->p(I)Ltb4;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v8

    .line 1451
    invoke-static {v13, v7, v8}, Lll0;->e(ILg1;Ltb4;)I

    .line 1452
    .line 1453
    .line 1454
    move-result v7

    .line 1455
    :goto_e
    add-int/2addr v6, v7

    .line 1456
    :cond_b
    :goto_f
    const/4 v7, 0x1

    .line 1457
    :cond_c
    :goto_10
    const/4 v8, 0x4

    .line 1458
    :goto_11
    const/16 v12, 0x8

    .line 1459
    .line 1460
    goto/16 :goto_1f

    .line 1461
    .line 1462
    :pswitch_46
    invoke-virtual {v0, v13, v4, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v7

    .line 1466
    if-eqz v7, :cond_b

    .line 1467
    .line 1468
    invoke-static {v8, v9, v1}, Lo23;->B(JLjava/lang/Object;)J

    .line 1469
    .line 1470
    .line 1471
    move-result-wide v7

    .line 1472
    invoke-static {v13}, Lll0;->h(I)I

    .line 1473
    .line 1474
    .line 1475
    move-result v9

    .line 1476
    const/16 v20, 0x1

    .line 1477
    .line 1478
    shl-long v13, v7, v20

    .line 1479
    .line 1480
    shr-long v7, v7, v16

    .line 1481
    .line 1482
    xor-long/2addr v7, v13

    .line 1483
    invoke-static {v7, v8}, Lll0;->j(J)I

    .line 1484
    .line 1485
    .line 1486
    move-result v7

    .line 1487
    :goto_12
    add-int/2addr v7, v9

    .line 1488
    goto :goto_e

    .line 1489
    :pswitch_47
    invoke-virtual {v0, v13, v4, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v7

    .line 1493
    if-eqz v7, :cond_b

    .line 1494
    .line 1495
    invoke-static {v8, v9, v1}, Lo23;->A(JLjava/lang/Object;)I

    .line 1496
    .line 1497
    .line 1498
    move-result v7

    .line 1499
    invoke-static {v13}, Lll0;->h(I)I

    .line 1500
    .line 1501
    .line 1502
    move-result v8

    .line 1503
    shl-int/lit8 v9, v7, 0x1

    .line 1504
    .line 1505
    shr-int/lit8 v7, v7, 0x1f

    .line 1506
    .line 1507
    xor-int/2addr v7, v9

    .line 1508
    invoke-static {v7}, Lll0;->i(I)I

    .line 1509
    .line 1510
    .line 1511
    move-result v7

    .line 1512
    :goto_13
    add-int/2addr v7, v8

    .line 1513
    goto :goto_e

    .line 1514
    :pswitch_48
    invoke-virtual {v0, v13, v4, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v7

    .line 1518
    if-eqz v7, :cond_b

    .line 1519
    .line 1520
    :goto_14
    const/16 v12, 0x8

    .line 1521
    .line 1522
    invoke-static {v13, v12, v6}, Lrv0;->x(III)I

    .line 1523
    .line 1524
    .line 1525
    move-result v6

    .line 1526
    goto :goto_f

    .line 1527
    :pswitch_49
    invoke-virtual {v0, v13, v4, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v7

    .line 1531
    if-eqz v7, :cond_b

    .line 1532
    .line 1533
    :goto_15
    const/4 v7, 0x4

    .line 1534
    invoke-static {v13, v7, v6}, Lrv0;->x(III)I

    .line 1535
    .line 1536
    .line 1537
    move-result v6

    .line 1538
    move v8, v7

    .line 1539
    const/4 v7, 0x1

    .line 1540
    goto :goto_11

    .line 1541
    :pswitch_4a
    invoke-virtual {v0, v13, v4, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v7

    .line 1545
    if-eqz v7, :cond_b

    .line 1546
    .line 1547
    invoke-static {v8, v9, v1}, Lo23;->A(JLjava/lang/Object;)I

    .line 1548
    .line 1549
    .line 1550
    move-result v7

    .line 1551
    invoke-static {v13}, Lll0;->h(I)I

    .line 1552
    .line 1553
    .line 1554
    move-result v8

    .line 1555
    invoke-static {v7}, Lll0;->f(I)I

    .line 1556
    .line 1557
    .line 1558
    move-result v7

    .line 1559
    goto :goto_13

    .line 1560
    :pswitch_4b
    invoke-virtual {v0, v13, v4, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v7

    .line 1564
    if-eqz v7, :cond_b

    .line 1565
    .line 1566
    invoke-static {v8, v9, v1}, Lo23;->A(JLjava/lang/Object;)I

    .line 1567
    .line 1568
    .line 1569
    move-result v7

    .line 1570
    invoke-static {v13}, Lll0;->h(I)I

    .line 1571
    .line 1572
    .line 1573
    move-result v8

    .line 1574
    invoke-static {v7}, Lll0;->i(I)I

    .line 1575
    .line 1576
    .line 1577
    move-result v7

    .line 1578
    goto :goto_13

    .line 1579
    :pswitch_4c
    invoke-virtual {v0, v13, v4, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 1580
    .line 1581
    .line 1582
    move-result v7

    .line 1583
    if-eqz v7, :cond_b

    .line 1584
    .line 1585
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v7

    .line 1589
    check-cast v7, Lld0;

    .line 1590
    .line 1591
    invoke-static {v13, v7}, Lll0;->a(ILld0;)I

    .line 1592
    .line 1593
    .line 1594
    move-result v7

    .line 1595
    goto/16 :goto_e

    .line 1596
    .line 1597
    :pswitch_4d
    invoke-virtual {v0, v13, v4, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v7

    .line 1601
    if-eqz v7, :cond_b

    .line 1602
    .line 1603
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v7

    .line 1607
    invoke-virtual {v0, v4}, Lo23;->p(I)Ltb4;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v8

    .line 1611
    sget-object v9, Lxb4;->a:Ljava/lang/Class;

    .line 1612
    .line 1613
    check-cast v7, Lg1;

    .line 1614
    .line 1615
    invoke-static {v13}, Lll0;->h(I)I

    .line 1616
    .line 1617
    .line 1618
    move-result v9

    .line 1619
    invoke-virtual {v7, v8}, Lg1;->b(Ltb4;)I

    .line 1620
    .line 1621
    .line 1622
    move-result v7

    .line 1623
    :goto_16
    invoke-static {v7, v7, v9, v6}, Lrv0;->d(IIII)I

    .line 1624
    .line 1625
    .line 1626
    move-result v6

    .line 1627
    goto/16 :goto_f

    .line 1628
    .line 1629
    :pswitch_4e
    invoke-virtual {v0, v13, v4, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v7

    .line 1633
    if-eqz v7, :cond_b

    .line 1634
    .line 1635
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v7

    .line 1639
    instance-of v8, v7, Lld0;

    .line 1640
    .line 1641
    if-eqz v8, :cond_d

    .line 1642
    .line 1643
    check-cast v7, Lld0;

    .line 1644
    .line 1645
    invoke-static {v13}, Lll0;->h(I)I

    .line 1646
    .line 1647
    .line 1648
    move-result v8

    .line 1649
    invoke-virtual {v7}, Lld0;->size()I

    .line 1650
    .line 1651
    .line 1652
    move-result v7

    .line 1653
    :goto_17
    invoke-static {v7, v7, v8, v6}, Lrv0;->d(IIII)I

    .line 1654
    .line 1655
    .line 1656
    move-result v6

    .line 1657
    goto/16 :goto_f

    .line 1658
    .line 1659
    :cond_d
    check-cast v7, Ljava/lang/String;

    .line 1660
    .line 1661
    invoke-static {v13}, Lll0;->h(I)I

    .line 1662
    .line 1663
    .line 1664
    move-result v8

    .line 1665
    invoke-static {v7}, Lll0;->g(Ljava/lang/String;)I

    .line 1666
    .line 1667
    .line 1668
    move-result v7

    .line 1669
    :goto_18
    add-int/2addr v7, v8

    .line 1670
    add-int/2addr v7, v6

    .line 1671
    move v6, v7

    .line 1672
    goto/16 :goto_f

    .line 1673
    .line 1674
    :pswitch_4f
    invoke-virtual {v0, v13, v4, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 1675
    .line 1676
    .line 1677
    move-result v7

    .line 1678
    if-eqz v7, :cond_b

    .line 1679
    .line 1680
    const/4 v9, 0x1

    .line 1681
    invoke-static {v13, v9, v6}, Lrv0;->x(III)I

    .line 1682
    .line 1683
    .line 1684
    move-result v6

    .line 1685
    move v7, v9

    .line 1686
    goto/16 :goto_10

    .line 1687
    .line 1688
    :pswitch_50
    invoke-virtual {v0, v13, v4, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 1689
    .line 1690
    .line 1691
    move-result v7

    .line 1692
    if-eqz v7, :cond_b

    .line 1693
    .line 1694
    invoke-static {v13}, Lll0;->c(I)I

    .line 1695
    .line 1696
    .line 1697
    move-result v7

    .line 1698
    goto/16 :goto_e

    .line 1699
    .line 1700
    :pswitch_51
    invoke-virtual {v0, v13, v4, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 1701
    .line 1702
    .line 1703
    move-result v7

    .line 1704
    if-eqz v7, :cond_b

    .line 1705
    .line 1706
    invoke-static {v13}, Lll0;->d(I)I

    .line 1707
    .line 1708
    .line 1709
    move-result v7

    .line 1710
    goto/16 :goto_e

    .line 1711
    .line 1712
    :pswitch_52
    invoke-virtual {v0, v13, v4, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 1713
    .line 1714
    .line 1715
    move-result v7

    .line 1716
    if-eqz v7, :cond_b

    .line 1717
    .line 1718
    invoke-static {v8, v9, v1}, Lo23;->A(JLjava/lang/Object;)I

    .line 1719
    .line 1720
    .line 1721
    move-result v7

    .line 1722
    invoke-static {v13}, Lll0;->h(I)I

    .line 1723
    .line 1724
    .line 1725
    move-result v8

    .line 1726
    invoke-static {v7}, Lll0;->f(I)I

    .line 1727
    .line 1728
    .line 1729
    move-result v7

    .line 1730
    goto/16 :goto_13

    .line 1731
    .line 1732
    :pswitch_53
    invoke-virtual {v0, v13, v4, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 1733
    .line 1734
    .line 1735
    move-result v7

    .line 1736
    if-eqz v7, :cond_b

    .line 1737
    .line 1738
    invoke-static {v8, v9, v1}, Lo23;->B(JLjava/lang/Object;)J

    .line 1739
    .line 1740
    .line 1741
    move-result-wide v7

    .line 1742
    invoke-static {v13}, Lll0;->h(I)I

    .line 1743
    .line 1744
    .line 1745
    move-result v9

    .line 1746
    invoke-static {v7, v8}, Lll0;->j(J)I

    .line 1747
    .line 1748
    .line 1749
    move-result v7

    .line 1750
    goto/16 :goto_12

    .line 1751
    .line 1752
    :pswitch_54
    invoke-virtual {v0, v13, v4, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 1753
    .line 1754
    .line 1755
    move-result v7

    .line 1756
    if-eqz v7, :cond_b

    .line 1757
    .line 1758
    invoke-static {v8, v9, v1}, Lo23;->B(JLjava/lang/Object;)J

    .line 1759
    .line 1760
    .line 1761
    move-result-wide v7

    .line 1762
    invoke-static {v13}, Lll0;->h(I)I

    .line 1763
    .line 1764
    .line 1765
    move-result v9

    .line 1766
    invoke-static {v7, v8}, Lll0;->j(J)I

    .line 1767
    .line 1768
    .line 1769
    move-result v7

    .line 1770
    goto/16 :goto_12

    .line 1771
    .line 1772
    :pswitch_55
    invoke-virtual {v0, v13, v4, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v7

    .line 1776
    if-eqz v7, :cond_b

    .line 1777
    .line 1778
    goto/16 :goto_15

    .line 1779
    .line 1780
    :pswitch_56
    invoke-virtual {v0, v13, v4, v1}, Lo23;->s(IILjava/lang/Object;)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v7

    .line 1784
    if-eqz v7, :cond_b

    .line 1785
    .line 1786
    goto/16 :goto_14

    .line 1787
    .line 1788
    :pswitch_57
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v7

    .line 1792
    invoke-virtual {v0, v4}, Lo23;->o(I)Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v8

    .line 1796
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1797
    .line 1798
    .line 1799
    invoke-static {v7, v8}, Lez2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1800
    .line 1801
    .line 1802
    goto/16 :goto_f

    .line 1803
    .line 1804
    :pswitch_58
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v7

    .line 1808
    check-cast v7, Ljava/util/List;

    .line 1809
    .line 1810
    invoke-virtual {v0, v4}, Lo23;->p(I)Ltb4;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v8

    .line 1814
    sget-object v9, Lxb4;->a:Ljava/lang/Class;

    .line 1815
    .line 1816
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1817
    .line 1818
    .line 1819
    move-result v9

    .line 1820
    if-nez v9, :cond_e

    .line 1821
    .line 1822
    const/4 v15, 0x0

    .line 1823
    goto :goto_1a

    .line 1824
    :cond_e
    const/4 v14, 0x0

    .line 1825
    const/4 v15, 0x0

    .line 1826
    :goto_19
    if-ge v14, v9, :cond_f

    .line 1827
    .line 1828
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v21

    .line 1832
    move-object/from16 v12, v21

    .line 1833
    .line 1834
    check-cast v12, Lg1;

    .line 1835
    .line 1836
    invoke-static {v13, v12, v8}, Lll0;->e(ILg1;Ltb4;)I

    .line 1837
    .line 1838
    .line 1839
    move-result v12

    .line 1840
    add-int/2addr v15, v12

    .line 1841
    add-int/lit8 v14, v14, 0x1

    .line 1842
    .line 1843
    goto :goto_19

    .line 1844
    :cond_f
    :goto_1a
    add-int/2addr v6, v15

    .line 1845
    goto/16 :goto_f

    .line 1846
    .line 1847
    :pswitch_59
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v7

    .line 1851
    check-cast v7, Ljava/util/List;

    .line 1852
    .line 1853
    invoke-static {v7}, Lxb4;->p(Ljava/util/List;)I

    .line 1854
    .line 1855
    .line 1856
    move-result v7

    .line 1857
    if-lez v7, :cond_b

    .line 1858
    .line 1859
    invoke-static {v13}, Lll0;->h(I)I

    .line 1860
    .line 1861
    .line 1862
    move-result v8

    .line 1863
    :goto_1b
    invoke-static {v7, v8, v7, v6}, Lrv0;->d(IIII)I

    .line 1864
    .line 1865
    .line 1866
    move-result v6

    .line 1867
    goto/16 :goto_f

    .line 1868
    .line 1869
    :pswitch_5a
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v7

    .line 1873
    check-cast v7, Ljava/util/List;

    .line 1874
    .line 1875
    invoke-static {v7}, Lxb4;->n(Ljava/util/List;)I

    .line 1876
    .line 1877
    .line 1878
    move-result v7

    .line 1879
    if-lez v7, :cond_b

    .line 1880
    .line 1881
    invoke-static {v13}, Lll0;->h(I)I

    .line 1882
    .line 1883
    .line 1884
    move-result v8

    .line 1885
    goto :goto_1b

    .line 1886
    :pswitch_5b
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v7

    .line 1890
    check-cast v7, Ljava/util/List;

    .line 1891
    .line 1892
    invoke-static {v7}, Lxb4;->g(Ljava/util/List;)I

    .line 1893
    .line 1894
    .line 1895
    move-result v7

    .line 1896
    if-lez v7, :cond_b

    .line 1897
    .line 1898
    invoke-static {v13}, Lll0;->h(I)I

    .line 1899
    .line 1900
    .line 1901
    move-result v8

    .line 1902
    goto :goto_1b

    .line 1903
    :pswitch_5c
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v7

    .line 1907
    check-cast v7, Ljava/util/List;

    .line 1908
    .line 1909
    invoke-static {v7}, Lxb4;->e(Ljava/util/List;)I

    .line 1910
    .line 1911
    .line 1912
    move-result v7

    .line 1913
    if-lez v7, :cond_b

    .line 1914
    .line 1915
    invoke-static {v13}, Lll0;->h(I)I

    .line 1916
    .line 1917
    .line 1918
    move-result v8

    .line 1919
    goto :goto_1b

    .line 1920
    :pswitch_5d
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v7

    .line 1924
    check-cast v7, Ljava/util/List;

    .line 1925
    .line 1926
    invoke-static {v7}, Lxb4;->c(Ljava/util/List;)I

    .line 1927
    .line 1928
    .line 1929
    move-result v7

    .line 1930
    if-lez v7, :cond_b

    .line 1931
    .line 1932
    invoke-static {v13}, Lll0;->h(I)I

    .line 1933
    .line 1934
    .line 1935
    move-result v8

    .line 1936
    goto :goto_1b

    .line 1937
    :pswitch_5e
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v7

    .line 1941
    check-cast v7, Ljava/util/List;

    .line 1942
    .line 1943
    invoke-static {v7}, Lxb4;->s(Ljava/util/List;)I

    .line 1944
    .line 1945
    .line 1946
    move-result v7

    .line 1947
    if-lez v7, :cond_b

    .line 1948
    .line 1949
    invoke-static {v13}, Lll0;->h(I)I

    .line 1950
    .line 1951
    .line 1952
    move-result v8

    .line 1953
    goto :goto_1b

    .line 1954
    :pswitch_5f
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v7

    .line 1958
    check-cast v7, Ljava/util/List;

    .line 1959
    .line 1960
    sget-object v8, Lxb4;->a:Ljava/lang/Class;

    .line 1961
    .line 1962
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1963
    .line 1964
    .line 1965
    move-result v7

    .line 1966
    if-lez v7, :cond_b

    .line 1967
    .line 1968
    invoke-static {v13}, Lll0;->h(I)I

    .line 1969
    .line 1970
    .line 1971
    move-result v8

    .line 1972
    goto :goto_1b

    .line 1973
    :pswitch_60
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v7

    .line 1977
    check-cast v7, Ljava/util/List;

    .line 1978
    .line 1979
    invoke-static {v7}, Lxb4;->e(Ljava/util/List;)I

    .line 1980
    .line 1981
    .line 1982
    move-result v7

    .line 1983
    if-lez v7, :cond_b

    .line 1984
    .line 1985
    invoke-static {v13}, Lll0;->h(I)I

    .line 1986
    .line 1987
    .line 1988
    move-result v8

    .line 1989
    goto :goto_1b

    .line 1990
    :pswitch_61
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v7

    .line 1994
    check-cast v7, Ljava/util/List;

    .line 1995
    .line 1996
    invoke-static {v7}, Lxb4;->g(Ljava/util/List;)I

    .line 1997
    .line 1998
    .line 1999
    move-result v7

    .line 2000
    if-lez v7, :cond_b

    .line 2001
    .line 2002
    invoke-static {v13}, Lll0;->h(I)I

    .line 2003
    .line 2004
    .line 2005
    move-result v8

    .line 2006
    goto/16 :goto_1b

    .line 2007
    .line 2008
    :pswitch_62
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v7

    .line 2012
    check-cast v7, Ljava/util/List;

    .line 2013
    .line 2014
    invoke-static {v7}, Lxb4;->i(Ljava/util/List;)I

    .line 2015
    .line 2016
    .line 2017
    move-result v7

    .line 2018
    if-lez v7, :cond_b

    .line 2019
    .line 2020
    invoke-static {v13}, Lll0;->h(I)I

    .line 2021
    .line 2022
    .line 2023
    move-result v8

    .line 2024
    goto/16 :goto_1b

    .line 2025
    .line 2026
    :pswitch_63
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v7

    .line 2030
    check-cast v7, Ljava/util/List;

    .line 2031
    .line 2032
    invoke-static {v7}, Lxb4;->u(Ljava/util/List;)I

    .line 2033
    .line 2034
    .line 2035
    move-result v7

    .line 2036
    if-lez v7, :cond_b

    .line 2037
    .line 2038
    invoke-static {v13}, Lll0;->h(I)I

    .line 2039
    .line 2040
    .line 2041
    move-result v8

    .line 2042
    goto/16 :goto_1b

    .line 2043
    .line 2044
    :pswitch_64
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v7

    .line 2048
    check-cast v7, Ljava/util/List;

    .line 2049
    .line 2050
    invoke-static {v7}, Lxb4;->k(Ljava/util/List;)I

    .line 2051
    .line 2052
    .line 2053
    move-result v7

    .line 2054
    if-lez v7, :cond_b

    .line 2055
    .line 2056
    invoke-static {v13}, Lll0;->h(I)I

    .line 2057
    .line 2058
    .line 2059
    move-result v8

    .line 2060
    goto/16 :goto_1b

    .line 2061
    .line 2062
    :pswitch_65
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v7

    .line 2066
    check-cast v7, Ljava/util/List;

    .line 2067
    .line 2068
    invoke-static {v7}, Lxb4;->e(Ljava/util/List;)I

    .line 2069
    .line 2070
    .line 2071
    move-result v7

    .line 2072
    if-lez v7, :cond_b

    .line 2073
    .line 2074
    invoke-static {v13}, Lll0;->h(I)I

    .line 2075
    .line 2076
    .line 2077
    move-result v8

    .line 2078
    goto/16 :goto_1b

    .line 2079
    .line 2080
    :pswitch_66
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v7

    .line 2084
    check-cast v7, Ljava/util/List;

    .line 2085
    .line 2086
    invoke-static {v7}, Lxb4;->g(Ljava/util/List;)I

    .line 2087
    .line 2088
    .line 2089
    move-result v7

    .line 2090
    if-lez v7, :cond_b

    .line 2091
    .line 2092
    invoke-static {v13}, Lll0;->h(I)I

    .line 2093
    .line 2094
    .line 2095
    move-result v8

    .line 2096
    goto/16 :goto_1b

    .line 2097
    .line 2098
    :pswitch_67
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v7

    .line 2102
    check-cast v7, Ljava/util/List;

    .line 2103
    .line 2104
    invoke-static {v13, v7}, Lxb4;->o(ILjava/util/List;)I

    .line 2105
    .line 2106
    .line 2107
    move-result v7

    .line 2108
    goto/16 :goto_e

    .line 2109
    .line 2110
    :pswitch_68
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v7

    .line 2114
    check-cast v7, Ljava/util/List;

    .line 2115
    .line 2116
    invoke-static {v13, v7}, Lxb4;->m(ILjava/util/List;)I

    .line 2117
    .line 2118
    .line 2119
    move-result v7

    .line 2120
    goto/16 :goto_e

    .line 2121
    .line 2122
    :pswitch_69
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v7

    .line 2126
    check-cast v7, Ljava/util/List;

    .line 2127
    .line 2128
    invoke-static {v13, v7}, Lxb4;->f(ILjava/util/List;)I

    .line 2129
    .line 2130
    .line 2131
    move-result v7

    .line 2132
    goto/16 :goto_e

    .line 2133
    .line 2134
    :pswitch_6a
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v7

    .line 2138
    check-cast v7, Ljava/util/List;

    .line 2139
    .line 2140
    invoke-static {v13, v7}, Lxb4;->d(ILjava/util/List;)I

    .line 2141
    .line 2142
    .line 2143
    move-result v7

    .line 2144
    goto/16 :goto_e

    .line 2145
    .line 2146
    :pswitch_6b
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v7

    .line 2150
    check-cast v7, Ljava/util/List;

    .line 2151
    .line 2152
    invoke-static {v13, v7}, Lxb4;->b(ILjava/util/List;)I

    .line 2153
    .line 2154
    .line 2155
    move-result v7

    .line 2156
    goto/16 :goto_e

    .line 2157
    .line 2158
    :pswitch_6c
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v7

    .line 2162
    check-cast v7, Ljava/util/List;

    .line 2163
    .line 2164
    invoke-static {v13, v7}, Lxb4;->r(ILjava/util/List;)I

    .line 2165
    .line 2166
    .line 2167
    move-result v7

    .line 2168
    goto/16 :goto_e

    .line 2169
    .line 2170
    :pswitch_6d
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v7

    .line 2174
    check-cast v7, Ljava/util/List;

    .line 2175
    .line 2176
    invoke-static {v13, v7}, Lxb4;->a(ILjava/util/List;)I

    .line 2177
    .line 2178
    .line 2179
    move-result v7

    .line 2180
    goto/16 :goto_e

    .line 2181
    .line 2182
    :pswitch_6e
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v7

    .line 2186
    check-cast v7, Ljava/util/List;

    .line 2187
    .line 2188
    invoke-virtual {v0, v4}, Lo23;->p(I)Ltb4;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v8

    .line 2192
    invoke-static {v13, v7, v8}, Lxb4;->l(ILjava/util/List;Ltb4;)I

    .line 2193
    .line 2194
    .line 2195
    move-result v7

    .line 2196
    goto/16 :goto_e

    .line 2197
    .line 2198
    :pswitch_6f
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v7

    .line 2202
    check-cast v7, Ljava/util/List;

    .line 2203
    .line 2204
    invoke-static {v13, v7}, Lxb4;->q(ILjava/util/List;)I

    .line 2205
    .line 2206
    .line 2207
    move-result v7

    .line 2208
    goto/16 :goto_e

    .line 2209
    .line 2210
    :pswitch_70
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v7

    .line 2214
    check-cast v7, Ljava/util/List;

    .line 2215
    .line 2216
    sget-object v8, Lxb4;->a:Ljava/lang/Class;

    .line 2217
    .line 2218
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 2219
    .line 2220
    .line 2221
    move-result v7

    .line 2222
    if-nez v7, :cond_10

    .line 2223
    .line 2224
    const/4 v8, 0x0

    .line 2225
    goto :goto_1c

    .line 2226
    :cond_10
    invoke-static {v13}, Lll0;->h(I)I

    .line 2227
    .line 2228
    .line 2229
    move-result v8

    .line 2230
    const/16 v20, 0x1

    .line 2231
    .line 2232
    add-int/lit8 v8, v8, 0x1

    .line 2233
    .line 2234
    mul-int/2addr v8, v7

    .line 2235
    :goto_1c
    add-int/2addr v6, v8

    .line 2236
    goto/16 :goto_f

    .line 2237
    .line 2238
    :pswitch_71
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v7

    .line 2242
    check-cast v7, Ljava/util/List;

    .line 2243
    .line 2244
    invoke-static {v13, v7}, Lxb4;->d(ILjava/util/List;)I

    .line 2245
    .line 2246
    .line 2247
    move-result v7

    .line 2248
    goto/16 :goto_e

    .line 2249
    .line 2250
    :pswitch_72
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v7

    .line 2254
    check-cast v7, Ljava/util/List;

    .line 2255
    .line 2256
    invoke-static {v13, v7}, Lxb4;->f(ILjava/util/List;)I

    .line 2257
    .line 2258
    .line 2259
    move-result v7

    .line 2260
    goto/16 :goto_e

    .line 2261
    .line 2262
    :pswitch_73
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v7

    .line 2266
    check-cast v7, Ljava/util/List;

    .line 2267
    .line 2268
    invoke-static {v13, v7}, Lxb4;->h(ILjava/util/List;)I

    .line 2269
    .line 2270
    .line 2271
    move-result v7

    .line 2272
    goto/16 :goto_e

    .line 2273
    .line 2274
    :pswitch_74
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v7

    .line 2278
    check-cast v7, Ljava/util/List;

    .line 2279
    .line 2280
    invoke-static {v13, v7}, Lxb4;->t(ILjava/util/List;)I

    .line 2281
    .line 2282
    .line 2283
    move-result v7

    .line 2284
    goto/16 :goto_e

    .line 2285
    .line 2286
    :pswitch_75
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v7

    .line 2290
    check-cast v7, Ljava/util/List;

    .line 2291
    .line 2292
    invoke-static {v13, v7}, Lxb4;->j(ILjava/util/List;)I

    .line 2293
    .line 2294
    .line 2295
    move-result v7

    .line 2296
    goto/16 :goto_e

    .line 2297
    .line 2298
    :pswitch_76
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v7

    .line 2302
    check-cast v7, Ljava/util/List;

    .line 2303
    .line 2304
    invoke-static {v13, v7}, Lxb4;->d(ILjava/util/List;)I

    .line 2305
    .line 2306
    .line 2307
    move-result v7

    .line 2308
    goto/16 :goto_e

    .line 2309
    .line 2310
    :pswitch_77
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v7

    .line 2314
    check-cast v7, Ljava/util/List;

    .line 2315
    .line 2316
    invoke-static {v13, v7}, Lxb4;->f(ILjava/util/List;)I

    .line 2317
    .line 2318
    .line 2319
    move-result v7

    .line 2320
    goto/16 :goto_e

    .line 2321
    .line 2322
    :pswitch_78
    and-int v7, v10, v15

    .line 2323
    .line 2324
    if-eqz v7, :cond_b

    .line 2325
    .line 2326
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v7

    .line 2330
    check-cast v7, Lg1;

    .line 2331
    .line 2332
    invoke-virtual {v0, v4}, Lo23;->p(I)Ltb4;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v8

    .line 2336
    invoke-static {v13, v7, v8}, Lll0;->e(ILg1;Ltb4;)I

    .line 2337
    .line 2338
    .line 2339
    move-result v7

    .line 2340
    goto/16 :goto_e

    .line 2341
    .line 2342
    :pswitch_79
    and-int v7, v10, v15

    .line 2343
    .line 2344
    if-eqz v7, :cond_b

    .line 2345
    .line 2346
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2347
    .line 2348
    .line 2349
    move-result-wide v7

    .line 2350
    invoke-static {v13}, Lll0;->h(I)I

    .line 2351
    .line 2352
    .line 2353
    move-result v9

    .line 2354
    const/16 v20, 0x1

    .line 2355
    .line 2356
    shl-long v12, v7, v20

    .line 2357
    .line 2358
    shr-long v7, v7, v16

    .line 2359
    .line 2360
    xor-long/2addr v7, v12

    .line 2361
    invoke-static {v7, v8}, Lll0;->j(J)I

    .line 2362
    .line 2363
    .line 2364
    move-result v7

    .line 2365
    goto/16 :goto_12

    .line 2366
    .line 2367
    :pswitch_7a
    and-int v7, v10, v15

    .line 2368
    .line 2369
    if-eqz v7, :cond_b

    .line 2370
    .line 2371
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2372
    .line 2373
    .line 2374
    move-result v7

    .line 2375
    invoke-static {v13}, Lll0;->h(I)I

    .line 2376
    .line 2377
    .line 2378
    move-result v8

    .line 2379
    shl-int/lit8 v9, v7, 0x1

    .line 2380
    .line 2381
    shr-int/lit8 v7, v7, 0x1f

    .line 2382
    .line 2383
    xor-int/2addr v7, v9

    .line 2384
    invoke-static {v7}, Lll0;->i(I)I

    .line 2385
    .line 2386
    .line 2387
    move-result v7

    .line 2388
    goto/16 :goto_13

    .line 2389
    .line 2390
    :pswitch_7b
    and-int v7, v10, v15

    .line 2391
    .line 2392
    if-eqz v7, :cond_b

    .line 2393
    .line 2394
    goto/16 :goto_14

    .line 2395
    .line 2396
    :pswitch_7c
    and-int v7, v10, v15

    .line 2397
    .line 2398
    if-eqz v7, :cond_b

    .line 2399
    .line 2400
    goto/16 :goto_15

    .line 2401
    .line 2402
    :pswitch_7d
    and-int v7, v10, v15

    .line 2403
    .line 2404
    if-eqz v7, :cond_b

    .line 2405
    .line 2406
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2407
    .line 2408
    .line 2409
    move-result v7

    .line 2410
    invoke-static {v13}, Lll0;->h(I)I

    .line 2411
    .line 2412
    .line 2413
    move-result v8

    .line 2414
    invoke-static {v7}, Lll0;->f(I)I

    .line 2415
    .line 2416
    .line 2417
    move-result v7

    .line 2418
    goto/16 :goto_13

    .line 2419
    .line 2420
    :pswitch_7e
    and-int v7, v10, v15

    .line 2421
    .line 2422
    if-eqz v7, :cond_b

    .line 2423
    .line 2424
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2425
    .line 2426
    .line 2427
    move-result v7

    .line 2428
    invoke-static {v13}, Lll0;->h(I)I

    .line 2429
    .line 2430
    .line 2431
    move-result v8

    .line 2432
    invoke-static {v7}, Lll0;->i(I)I

    .line 2433
    .line 2434
    .line 2435
    move-result v7

    .line 2436
    goto/16 :goto_13

    .line 2437
    .line 2438
    :pswitch_7f
    and-int v7, v10, v15

    .line 2439
    .line 2440
    if-eqz v7, :cond_b

    .line 2441
    .line 2442
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v7

    .line 2446
    check-cast v7, Lld0;

    .line 2447
    .line 2448
    invoke-static {v13, v7}, Lll0;->a(ILld0;)I

    .line 2449
    .line 2450
    .line 2451
    move-result v7

    .line 2452
    goto/16 :goto_e

    .line 2453
    .line 2454
    :pswitch_80
    and-int v7, v10, v15

    .line 2455
    .line 2456
    if-eqz v7, :cond_b

    .line 2457
    .line 2458
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v7

    .line 2462
    invoke-virtual {v0, v4}, Lo23;->p(I)Ltb4;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v8

    .line 2466
    sget-object v9, Lxb4;->a:Ljava/lang/Class;

    .line 2467
    .line 2468
    check-cast v7, Lg1;

    .line 2469
    .line 2470
    invoke-static {v13}, Lll0;->h(I)I

    .line 2471
    .line 2472
    .line 2473
    move-result v9

    .line 2474
    invoke-virtual {v7, v8}, Lg1;->b(Ltb4;)I

    .line 2475
    .line 2476
    .line 2477
    move-result v7

    .line 2478
    goto/16 :goto_16

    .line 2479
    .line 2480
    :pswitch_81
    and-int v7, v10, v15

    .line 2481
    .line 2482
    if-eqz v7, :cond_b

    .line 2483
    .line 2484
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v7

    .line 2488
    instance-of v8, v7, Lld0;

    .line 2489
    .line 2490
    if-eqz v8, :cond_11

    .line 2491
    .line 2492
    check-cast v7, Lld0;

    .line 2493
    .line 2494
    invoke-static {v13}, Lll0;->h(I)I

    .line 2495
    .line 2496
    .line 2497
    move-result v8

    .line 2498
    invoke-virtual {v7}, Lld0;->size()I

    .line 2499
    .line 2500
    .line 2501
    move-result v7

    .line 2502
    goto/16 :goto_17

    .line 2503
    .line 2504
    :cond_11
    check-cast v7, Ljava/lang/String;

    .line 2505
    .line 2506
    invoke-static {v13}, Lll0;->h(I)I

    .line 2507
    .line 2508
    .line 2509
    move-result v8

    .line 2510
    invoke-static {v7}, Lll0;->g(Ljava/lang/String;)I

    .line 2511
    .line 2512
    .line 2513
    move-result v7

    .line 2514
    goto/16 :goto_18

    .line 2515
    .line 2516
    :pswitch_82
    and-int v7, v10, v15

    .line 2517
    .line 2518
    if-eqz v7, :cond_b

    .line 2519
    .line 2520
    const/4 v7, 0x1

    .line 2521
    invoke-static {v13, v7, v6}, Lrv0;->x(III)I

    .line 2522
    .line 2523
    .line 2524
    move-result v6

    .line 2525
    goto/16 :goto_10

    .line 2526
    .line 2527
    :pswitch_83
    const/4 v7, 0x1

    .line 2528
    and-int v8, v10, v15

    .line 2529
    .line 2530
    if-eqz v8, :cond_c

    .line 2531
    .line 2532
    invoke-static {v13}, Lll0;->c(I)I

    .line 2533
    .line 2534
    .line 2535
    move-result v8

    .line 2536
    :goto_1d
    add-int/2addr v6, v8

    .line 2537
    goto/16 :goto_10

    .line 2538
    .line 2539
    :pswitch_84
    const/4 v7, 0x1

    .line 2540
    and-int v8, v10, v15

    .line 2541
    .line 2542
    if-eqz v8, :cond_c

    .line 2543
    .line 2544
    invoke-static {v13}, Lll0;->d(I)I

    .line 2545
    .line 2546
    .line 2547
    move-result v8

    .line 2548
    goto :goto_1d

    .line 2549
    :pswitch_85
    const/4 v7, 0x1

    .line 2550
    and-int v14, v10, v15

    .line 2551
    .line 2552
    if-eqz v14, :cond_c

    .line 2553
    .line 2554
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2555
    .line 2556
    .line 2557
    move-result v8

    .line 2558
    invoke-static {v13}, Lll0;->h(I)I

    .line 2559
    .line 2560
    .line 2561
    move-result v9

    .line 2562
    invoke-static {v8}, Lll0;->f(I)I

    .line 2563
    .line 2564
    .line 2565
    move-result v8

    .line 2566
    add-int/2addr v8, v9

    .line 2567
    goto :goto_1d

    .line 2568
    :pswitch_86
    const/4 v7, 0x1

    .line 2569
    and-int v14, v10, v15

    .line 2570
    .line 2571
    if-eqz v14, :cond_c

    .line 2572
    .line 2573
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2574
    .line 2575
    .line 2576
    move-result-wide v8

    .line 2577
    invoke-static {v13}, Lll0;->h(I)I

    .line 2578
    .line 2579
    .line 2580
    move-result v13

    .line 2581
    invoke-static {v8, v9}, Lll0;->j(J)I

    .line 2582
    .line 2583
    .line 2584
    move-result v8

    .line 2585
    :goto_1e
    add-int/2addr v8, v13

    .line 2586
    goto :goto_1d

    .line 2587
    :pswitch_87
    const/4 v7, 0x1

    .line 2588
    and-int v14, v10, v15

    .line 2589
    .line 2590
    if-eqz v14, :cond_c

    .line 2591
    .line 2592
    invoke-virtual {v11, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2593
    .line 2594
    .line 2595
    move-result-wide v8

    .line 2596
    invoke-static {v13}, Lll0;->h(I)I

    .line 2597
    .line 2598
    .line 2599
    move-result v13

    .line 2600
    invoke-static {v8, v9}, Lll0;->j(J)I

    .line 2601
    .line 2602
    .line 2603
    move-result v8

    .line 2604
    goto :goto_1e

    .line 2605
    :pswitch_88
    const/4 v7, 0x1

    .line 2606
    and-int v8, v10, v15

    .line 2607
    .line 2608
    if-eqz v8, :cond_c

    .line 2609
    .line 2610
    const/4 v8, 0x4

    .line 2611
    invoke-static {v13, v8, v6}, Lrv0;->x(III)I

    .line 2612
    .line 2613
    .line 2614
    move-result v6

    .line 2615
    goto/16 :goto_11

    .line 2616
    .line 2617
    :pswitch_89
    const/4 v7, 0x1

    .line 2618
    const/4 v8, 0x4

    .line 2619
    and-int v9, v10, v15

    .line 2620
    .line 2621
    const/16 v12, 0x8

    .line 2622
    .line 2623
    if-eqz v9, :cond_12

    .line 2624
    .line 2625
    invoke-static {v13, v12, v6}, Lrv0;->x(III)I

    .line 2626
    .line 2627
    .line 2628
    move-result v6

    .line 2629
    :cond_12
    :goto_1f
    add-int/lit8 v4, v4, 0x3

    .line 2630
    .line 2631
    move v7, v8

    .line 2632
    move v8, v12

    .line 2633
    move/from16 v9, v19

    .line 2634
    .line 2635
    goto/16 :goto_c

    .line 2636
    .line 2637
    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2638
    .line 2639
    .line 2640
    iget-object v0, v1, Lvy1;->unknownFields:Lpa5;

    .line 2641
    .line 2642
    invoke-virtual {v0}, Lpa5;->b()I

    .line 2643
    .line 2644
    .line 2645
    move-result v0

    .line 2646
    add-int/2addr v0, v6

    .line 2647
    return v0

    .line 2648
    nop

    .line 2649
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

    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;[BIILat;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    move-object/from16 v13, p5

    .line 10
    .line 11
    iget v14, v0, Lo23;->d:I

    .line 12
    .line 13
    iget-boolean v1, v0, Lo23;->g:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1d

    .line 16
    .line 17
    iget-object v15, v0, Lo23;->a:[I

    .line 18
    .line 19
    invoke-static {v2}, Lo23;->l(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move/from16 v1, p3

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, -0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    const v12, 0xfffff

    .line 28
    .line 29
    .line 30
    :goto_0
    sget-object v6, Lo23;->p:Lsun/misc/Unsafe;

    .line 31
    .line 32
    if-ge v1, v8, :cond_1a

    .line 33
    .line 34
    const v16, 0xfffff

    .line 35
    .line 36
    .line 37
    add-int/lit8 v11, v1, 0x1

    .line 38
    .line 39
    aget-byte v1, v7, v1

    .line 40
    .line 41
    if-gez v1, :cond_0

    .line 42
    .line 43
    invoke-static {v1, v7, v11, v13}, Lmh6;->M(I[BILat;)I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    iget v1, v13, Lat;->a:I

    .line 48
    .line 49
    :cond_0
    ushr-int/lit8 v10, v1, 0x3

    .line 50
    .line 51
    and-int/lit8 v9, v1, 0x7

    .line 52
    .line 53
    move/from16 p3, v1

    .line 54
    .line 55
    iget v1, v0, Lo23;->c:I

    .line 56
    .line 57
    if-le v10, v4, :cond_2

    .line 58
    .line 59
    div-int/lit8 v5, v5, 0x3

    .line 60
    .line 61
    if-lt v10, v1, :cond_1

    .line 62
    .line 63
    if-gt v10, v14, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0, v10, v5}, Lo23;->M(II)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/4 v1, -0x1

    .line 71
    :goto_1
    move v4, v1

    .line 72
    const/4 v1, 0x0

    .line 73
    :goto_2
    const/4 v5, -0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_2
    if-lt v10, v1, :cond_3

    .line 76
    .line 77
    if-gt v10, v14, :cond_3

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {v0, v10, v1}, Lo23;->M(II)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v1, 0x0

    .line 86
    const/4 v4, -0x1

    .line 87
    goto :goto_2

    .line 88
    :goto_3
    if-ne v4, v5, :cond_4

    .line 89
    .line 90
    move/from16 v6, v16

    .line 91
    .line 92
    move-object/from16 v16, v15

    .line 93
    .line 94
    move v15, v6

    .line 95
    move/from16 v18, v1

    .line 96
    .line 97
    move-object v6, v2

    .line 98
    move/from16 v20, v3

    .line 99
    .line 100
    move/from16 v19, v5

    .line 101
    .line 102
    move/from16 v17, v10

    .line 103
    .line 104
    move v2, v11

    .line 105
    move/from16 v21, v14

    .line 106
    .line 107
    move/from16 v5, p3

    .line 108
    .line 109
    move/from16 v10, v18

    .line 110
    .line 111
    goto/16 :goto_14

    .line 112
    .line 113
    :cond_4
    add-int/lit8 v17, v4, 0x1

    .line 114
    .line 115
    aget v1, v15, v17

    .line 116
    .line 117
    move/from16 v17, v10

    .line 118
    .line 119
    invoke-static {v1}, Lo23;->P(I)I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    and-int v5, v1, v16

    .line 124
    .line 125
    move/from16 v20, v4

    .line 126
    .line 127
    int-to-long v4, v5

    .line 128
    move-wide/from16 v21, v4

    .line 129
    .line 130
    const/16 v4, 0x11

    .line 131
    .line 132
    if-gt v10, v4, :cond_f

    .line 133
    .line 134
    add-int/lit8 v4, v20, 0x2

    .line 135
    .line 136
    aget v4, v15, v4

    .line 137
    .line 138
    ushr-int/lit8 v23, v4, 0x14

    .line 139
    .line 140
    const/4 v5, 0x1

    .line 141
    shl-int v23, v5, v23

    .line 142
    .line 143
    and-int v4, v4, v16

    .line 144
    .line 145
    if-eq v4, v12, :cond_7

    .line 146
    .line 147
    move/from16 v8, v16

    .line 148
    .line 149
    move/from16 v16, v9

    .line 150
    .line 151
    if-eq v12, v8, :cond_5

    .line 152
    .line 153
    int-to-long v8, v12

    .line 154
    invoke-virtual {v6, v2, v8, v9, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 155
    .line 156
    .line 157
    const v8, 0xfffff

    .line 158
    .line 159
    .line 160
    :cond_5
    if-eq v4, v8, :cond_6

    .line 161
    .line 162
    int-to-long v8, v4

    .line 163
    invoke-virtual {v6, v2, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    :cond_6
    move v12, v4

    .line 168
    :goto_4
    move v8, v3

    .line 169
    goto :goto_5

    .line 170
    :cond_7
    move/from16 v16, v9

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :goto_5
    const/4 v3, 0x5

    .line 174
    packed-switch v10, :pswitch_data_0

    .line 175
    .line 176
    .line 177
    move-object v9, v7

    .line 178
    move/from16 v10, v20

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    const/16 v19, -0x1

    .line 183
    .line 184
    goto/16 :goto_10

    .line 185
    .line 186
    :pswitch_0
    if-nez v16, :cond_8

    .line 187
    .line 188
    invoke-static {v7, v11, v13}, Lmh6;->P([BILat;)I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    iget-wide v3, v13, Lat;->b:J

    .line 193
    .line 194
    invoke-static {v3, v4}, Lil0;->e(J)J

    .line 195
    .line 196
    .line 197
    move-result-wide v3

    .line 198
    move-object v1, v6

    .line 199
    move/from16 v10, v20

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    const/16 v19, -0x1

    .line 204
    .line 205
    move-wide v5, v3

    .line 206
    move-wide/from16 v3, v21

    .line 207
    .line 208
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 209
    .line 210
    .line 211
    move-object v1, v2

    .line 212
    or-int v3, v8, v23

    .line 213
    .line 214
    move/from16 v8, p4

    .line 215
    .line 216
    move v1, v9

    .line 217
    :goto_6
    move v5, v10

    .line 218
    move/from16 v4, v17

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_8
    move/from16 v10, v20

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    const/16 v19, -0x1

    .line 227
    .line 228
    :goto_7
    move-object v9, v7

    .line 229
    goto/16 :goto_10

    .line 230
    .line 231
    :pswitch_1
    move-object v1, v2

    .line 232
    move-object v4, v6

    .line 233
    move/from16 v10, v20

    .line 234
    .line 235
    move-wide/from16 v2, v21

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    const/16 v19, -0x1

    .line 240
    .line 241
    if-nez v16, :cond_9

    .line 242
    .line 243
    invoke-static {v7, v11, v13}, Lmh6;->N([BILat;)I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    iget v6, v13, Lat;->a:I

    .line 248
    .line 249
    invoke-static {v6}, Lil0;->d(I)I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    invoke-virtual {v4, v1, v2, v3, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 254
    .line 255
    .line 256
    :goto_8
    or-int v3, v8, v23

    .line 257
    .line 258
    move/from16 v8, p4

    .line 259
    .line 260
    move-object v2, v1

    .line 261
    move v1, v5

    .line 262
    goto :goto_6

    .line 263
    :cond_9
    move-object v2, v1

    .line 264
    goto :goto_7

    .line 265
    :pswitch_2
    move-object v1, v2

    .line 266
    move-object v4, v6

    .line 267
    move/from16 v10, v20

    .line 268
    .line 269
    move-wide/from16 v2, v21

    .line 270
    .line 271
    const/16 v18, 0x0

    .line 272
    .line 273
    const/16 v19, -0x1

    .line 274
    .line 275
    if-nez v16, :cond_9

    .line 276
    .line 277
    invoke-static {v7, v11, v13}, Lmh6;->N([BILat;)I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    iget v6, v13, Lat;->a:I

    .line 282
    .line 283
    invoke-virtual {v4, v1, v2, v3, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 284
    .line 285
    .line 286
    goto :goto_8

    .line 287
    :pswitch_3
    move-object v1, v2

    .line 288
    move-object v4, v6

    .line 289
    move/from16 v6, v16

    .line 290
    .line 291
    move/from16 v10, v20

    .line 292
    .line 293
    move-wide/from16 v2, v21

    .line 294
    .line 295
    const/4 v5, 0x2

    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    const/16 v19, -0x1

    .line 299
    .line 300
    if-ne v6, v5, :cond_9

    .line 301
    .line 302
    invoke-static {v7, v11, v13}, Lmh6;->F([BILat;)I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    iget-object v6, v13, Lat;->c:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-virtual {v4, v1, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto :goto_8

    .line 312
    :pswitch_4
    move-object v1, v2

    .line 313
    move/from16 v6, v16

    .line 314
    .line 315
    move/from16 v10, v20

    .line 316
    .line 317
    const/4 v5, 0x2

    .line 318
    const/16 v18, 0x0

    .line 319
    .line 320
    const/16 v19, -0x1

    .line 321
    .line 322
    if-ne v6, v5, :cond_a

    .line 323
    .line 324
    move-object v2, v1

    .line 325
    invoke-virtual {v0, v10, v2}, Lo23;->w(ILjava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v0, v10}, Lo23;->p(I)Ltb4;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    move/from16 v5, p4

    .line 334
    .line 335
    move-object v3, v7

    .line 336
    move v4, v11

    .line 337
    move-object v6, v13

    .line 338
    move-object/from16 v7, p1

    .line 339
    .line 340
    invoke-static/range {v1 .. v6}, Lmh6;->c0(Ljava/lang/Object;Ltb4;[BIILat;)I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    move-object v9, v3

    .line 345
    invoke-virtual {v0, v10, v7, v1}, Lo23;->N(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    or-int v3, v8, v23

    .line 349
    .line 350
    move/from16 v8, p4

    .line 351
    .line 352
    move v1, v2

    .line 353
    :goto_9
    move-object v2, v7

    .line 354
    :goto_a
    move-object v7, v9

    .line 355
    goto/16 :goto_6

    .line 356
    .line 357
    :cond_a
    move-object v9, v7

    .line 358
    move-object v2, v1

    .line 359
    goto/16 :goto_10

    .line 360
    .line 361
    :pswitch_5
    move-object v4, v6

    .line 362
    move-object v9, v7

    .line 363
    move/from16 v6, v16

    .line 364
    .line 365
    move/from16 v10, v20

    .line 366
    .line 367
    const/4 v5, 0x2

    .line 368
    const/16 v18, 0x0

    .line 369
    .line 370
    const/16 v19, -0x1

    .line 371
    .line 372
    move-object v7, v2

    .line 373
    move-wide/from16 v2, v21

    .line 374
    .line 375
    if-ne v6, v5, :cond_c

    .line 376
    .line 377
    const/high16 v5, 0x20000000

    .line 378
    .line 379
    and-int/2addr v1, v5

    .line 380
    if-nez v1, :cond_b

    .line 381
    .line 382
    invoke-static {v9, v11, v13}, Lmh6;->J([BILat;)I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    goto :goto_b

    .line 387
    :cond_b
    invoke-static {v9, v11, v13}, Lmh6;->K([BILat;)I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    :goto_b
    iget-object v5, v13, Lat;->c:Ljava/lang/Object;

    .line 392
    .line 393
    invoke-virtual {v4, v7, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :goto_c
    or-int v3, v8, v23

    .line 397
    .line 398
    move/from16 v8, p4

    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_c
    move-object v2, v7

    .line 402
    goto/16 :goto_10

    .line 403
    .line 404
    :pswitch_6
    move-object v9, v7

    .line 405
    move/from16 v6, v16

    .line 406
    .line 407
    move/from16 v10, v20

    .line 408
    .line 409
    const/16 v18, 0x0

    .line 410
    .line 411
    const/16 v19, -0x1

    .line 412
    .line 413
    move-object v7, v2

    .line 414
    move-wide/from16 v2, v21

    .line 415
    .line 416
    if-nez v6, :cond_c

    .line 417
    .line 418
    invoke-static {v9, v11, v13}, Lmh6;->P([BILat;)I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    iget-wide v5, v13, Lat;->b:J

    .line 423
    .line 424
    const-wide/16 v20, 0x0

    .line 425
    .line 426
    cmp-long v4, v5, v20

    .line 427
    .line 428
    if-eqz v4, :cond_d

    .line 429
    .line 430
    const/4 v4, 0x1

    .line 431
    goto :goto_d

    .line 432
    :cond_d
    move/from16 v4, v18

    .line 433
    .line 434
    :goto_d
    sget-object v5, Ldb5;->c:Lcb5;

    .line 435
    .line 436
    invoke-virtual {v5, v7, v2, v3, v4}, Lcb5;->e(Ljava/lang/Object;JZ)V

    .line 437
    .line 438
    .line 439
    goto :goto_c

    .line 440
    :pswitch_7
    move-object v4, v6

    .line 441
    move-object v9, v7

    .line 442
    move/from16 v6, v16

    .line 443
    .line 444
    move/from16 v10, v20

    .line 445
    .line 446
    const/16 v18, 0x0

    .line 447
    .line 448
    const/16 v19, -0x1

    .line 449
    .line 450
    move-object v7, v2

    .line 451
    move-wide/from16 v1, v21

    .line 452
    .line 453
    if-ne v6, v3, :cond_c

    .line 454
    .line 455
    invoke-static {v11, v9}, Lmh6;->G(I[B)I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    invoke-virtual {v4, v7, v1, v2, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 460
    .line 461
    .line 462
    add-int/lit8 v1, v11, 0x4

    .line 463
    .line 464
    goto :goto_c

    .line 465
    :pswitch_8
    move v3, v5

    .line 466
    move-object v4, v6

    .line 467
    move-object v9, v7

    .line 468
    move/from16 v6, v16

    .line 469
    .line 470
    move/from16 v10, v20

    .line 471
    .line 472
    const/16 v18, 0x0

    .line 473
    .line 474
    const/16 v19, -0x1

    .line 475
    .line 476
    move-object v7, v2

    .line 477
    move-wide/from16 v1, v21

    .line 478
    .line 479
    if-ne v6, v3, :cond_c

    .line 480
    .line 481
    invoke-static {v11, v9}, Lmh6;->H(I[B)J

    .line 482
    .line 483
    .line 484
    move-result-wide v5

    .line 485
    move-wide/from16 v24, v1

    .line 486
    .line 487
    move-object v1, v4

    .line 488
    move-wide/from16 v3, v24

    .line 489
    .line 490
    move-object v2, v7

    .line 491
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 492
    .line 493
    .line 494
    :goto_e
    add-int/lit8 v1, v11, 0x8

    .line 495
    .line 496
    :goto_f
    or-int v3, v8, v23

    .line 497
    .line 498
    move/from16 v8, p4

    .line 499
    .line 500
    goto/16 :goto_a

    .line 501
    .line 502
    :pswitch_9
    move-object v1, v6

    .line 503
    move-object v9, v7

    .line 504
    move/from16 v6, v16

    .line 505
    .line 506
    move/from16 v10, v20

    .line 507
    .line 508
    move-wide/from16 v3, v21

    .line 509
    .line 510
    const/16 v18, 0x0

    .line 511
    .line 512
    const/16 v19, -0x1

    .line 513
    .line 514
    if-nez v6, :cond_e

    .line 515
    .line 516
    invoke-static {v9, v11, v13}, Lmh6;->N([BILat;)I

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    iget v6, v13, Lat;->a:I

    .line 521
    .line 522
    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 523
    .line 524
    .line 525
    or-int v3, v8, v23

    .line 526
    .line 527
    move/from16 v8, p4

    .line 528
    .line 529
    move v1, v5

    .line 530
    goto/16 :goto_a

    .line 531
    .line 532
    :pswitch_a
    move-object v1, v6

    .line 533
    move-object v9, v7

    .line 534
    move/from16 v6, v16

    .line 535
    .line 536
    move/from16 v10, v20

    .line 537
    .line 538
    move-wide/from16 v3, v21

    .line 539
    .line 540
    const/16 v18, 0x0

    .line 541
    .line 542
    const/16 v19, -0x1

    .line 543
    .line 544
    if-nez v6, :cond_e

    .line 545
    .line 546
    invoke-static {v9, v11, v13}, Lmh6;->P([BILat;)I

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    iget-wide v5, v13, Lat;->b:J

    .line 551
    .line 552
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 553
    .line 554
    .line 555
    or-int v3, v8, v23

    .line 556
    .line 557
    move/from16 v8, p4

    .line 558
    .line 559
    move v1, v7

    .line 560
    goto/16 :goto_a

    .line 561
    .line 562
    :pswitch_b
    move-object v9, v7

    .line 563
    move/from16 v6, v16

    .line 564
    .line 565
    move/from16 v10, v20

    .line 566
    .line 567
    move-wide/from16 v4, v21

    .line 568
    .line 569
    const/16 v18, 0x0

    .line 570
    .line 571
    const/16 v19, -0x1

    .line 572
    .line 573
    if-ne v6, v3, :cond_e

    .line 574
    .line 575
    invoke-static {v11, v9}, Lmh6;->G(I[B)I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    sget-object v3, Ldb5;->c:Lcb5;

    .line 584
    .line 585
    invoke-virtual {v3, v2, v4, v5, v1}, Lcb5;->h(Ljava/lang/Object;JF)V

    .line 586
    .line 587
    .line 588
    add-int/lit8 v1, v11, 0x4

    .line 589
    .line 590
    goto :goto_f

    .line 591
    :pswitch_c
    move v3, v5

    .line 592
    move-object v9, v7

    .line 593
    move/from16 v6, v16

    .line 594
    .line 595
    move/from16 v10, v20

    .line 596
    .line 597
    move-wide/from16 v4, v21

    .line 598
    .line 599
    const/16 v18, 0x0

    .line 600
    .line 601
    const/16 v19, -0x1

    .line 602
    .line 603
    if-ne v6, v3, :cond_e

    .line 604
    .line 605
    invoke-static {v11, v9}, Lmh6;->H(I[B)J

    .line 606
    .line 607
    .line 608
    move-result-wide v6

    .line 609
    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 610
    .line 611
    .line 612
    move-result-wide v6

    .line 613
    sget-object v1, Ldb5;->c:Lcb5;

    .line 614
    .line 615
    move-wide v3, v4

    .line 616
    move-wide v5, v6

    .line 617
    invoke-virtual/range {v1 .. v6}, Lcb5;->g(Ljava/lang/Object;JD)V

    .line 618
    .line 619
    .line 620
    goto :goto_e

    .line 621
    :cond_e
    :goto_10
    move/from16 v5, p3

    .line 622
    .line 623
    move-object v6, v2

    .line 624
    move/from16 v20, v8

    .line 625
    .line 626
    move v2, v11

    .line 627
    move/from16 v21, v14

    .line 628
    .line 629
    move-object/from16 v16, v15

    .line 630
    .line 631
    const v15, 0xfffff

    .line 632
    .line 633
    .line 634
    goto/16 :goto_14

    .line 635
    .line 636
    :cond_f
    move-object v4, v7

    .line 637
    move-object v7, v6

    .line 638
    move v6, v9

    .line 639
    move-object v9, v4

    .line 640
    move/from16 v16, v3

    .line 641
    .line 642
    move/from16 v8, v20

    .line 643
    .line 644
    move-wide/from16 v4, v21

    .line 645
    .line 646
    const/16 v18, 0x0

    .line 647
    .line 648
    const/16 v19, -0x1

    .line 649
    .line 650
    const/16 v3, 0x1b

    .line 651
    .line 652
    if-ne v10, v3, :cond_13

    .line 653
    .line 654
    const/4 v3, 0x2

    .line 655
    if-ne v6, v3, :cond_12

    .line 656
    .line 657
    invoke-virtual {v7, v2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    check-cast v1, Lfd2;

    .line 662
    .line 663
    move-object v3, v1

    .line 664
    check-cast v3, Lo1;

    .line 665
    .line 666
    iget-boolean v3, v3, Lo1;->m:Z

    .line 667
    .line 668
    if-nez v3, :cond_11

    .line 669
    .line 670
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    if-nez v3, :cond_10

    .line 675
    .line 676
    const/16 v3, 0xa

    .line 677
    .line 678
    goto :goto_11

    .line 679
    :cond_10
    mul-int/lit8 v3, v3, 0x2

    .line 680
    .line 681
    :goto_11
    invoke-interface {v1, v3}, Lfd2;->j(I)Lfd2;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-virtual {v7, v2, v4, v5, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :cond_11
    move-object v6, v1

    .line 689
    invoke-virtual {v0, v8}, Lo23;->p(I)Ltb4;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    move/from16 v2, p3

    .line 694
    .line 695
    move/from16 v5, p4

    .line 696
    .line 697
    move-object v3, v9

    .line 698
    move v4, v11

    .line 699
    move-object v7, v13

    .line 700
    invoke-static/range {v1 .. v7}, Lmh6;->I(Ltb4;I[BIILfd2;Lat;)I

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    move-object/from16 v2, p1

    .line 705
    .line 706
    move-object/from16 v7, p2

    .line 707
    .line 708
    move-object/from16 v13, p5

    .line 709
    .line 710
    move v5, v8

    .line 711
    move/from16 v3, v16

    .line 712
    .line 713
    move/from16 v4, v17

    .line 714
    .line 715
    move/from16 v8, p4

    .line 716
    .line 717
    goto/16 :goto_0

    .line 718
    .line 719
    :cond_12
    move-object/from16 v2, p1

    .line 720
    .line 721
    move/from16 v5, p3

    .line 722
    .line 723
    move v10, v8

    .line 724
    move v3, v11

    .line 725
    move/from16 v21, v14

    .line 726
    .line 727
    move/from16 v20, v16

    .line 728
    .line 729
    move v14, v12

    .line 730
    move-object/from16 v16, v15

    .line 731
    .line 732
    const v15, 0xfffff

    .line 733
    .line 734
    .line 735
    goto/16 :goto_13

    .line 736
    .line 737
    :cond_13
    move/from16 v2, p3

    .line 738
    .line 739
    move v3, v11

    .line 740
    const/16 v7, 0x31

    .line 741
    .line 742
    if-gt v10, v7, :cond_15

    .line 743
    .line 744
    move/from16 v20, v8

    .line 745
    .line 746
    int-to-long v8, v1

    .line 747
    move-object/from16 v1, p1

    .line 748
    .line 749
    move-object/from16 v13, p5

    .line 750
    .line 751
    move/from16 v21, v14

    .line 752
    .line 753
    move/from16 v7, v20

    .line 754
    .line 755
    move v14, v12

    .line 756
    move/from16 v20, v16

    .line 757
    .line 758
    move-wide v11, v4

    .line 759
    move-object/from16 v16, v15

    .line 760
    .line 761
    const v15, 0xfffff

    .line 762
    .line 763
    .line 764
    move/from16 v4, p4

    .line 765
    .line 766
    move v5, v2

    .line 767
    move-object/from16 v2, p2

    .line 768
    .line 769
    invoke-virtual/range {v0 .. v13}, Lo23;->F(Ljava/lang/Object;[BIIIIIJIJLat;)I

    .line 770
    .line 771
    .line 772
    move-result v6

    .line 773
    move-object v2, v1

    .line 774
    move v10, v7

    .line 775
    if-eq v6, v3, :cond_14

    .line 776
    .line 777
    move-object/from16 v7, p2

    .line 778
    .line 779
    move/from16 v8, p4

    .line 780
    .line 781
    move-object/from16 v13, p5

    .line 782
    .line 783
    move v1, v6

    .line 784
    move v5, v10

    .line 785
    move v12, v14

    .line 786
    move-object/from16 v15, v16

    .line 787
    .line 788
    move/from16 v4, v17

    .line 789
    .line 790
    move/from16 v3, v20

    .line 791
    .line 792
    move/from16 v14, v21

    .line 793
    .line 794
    goto/16 :goto_0

    .line 795
    .line 796
    :cond_14
    move v12, v6

    .line 797
    move-object v6, v2

    .line 798
    move v2, v12

    .line 799
    :goto_12
    move v12, v14

    .line 800
    goto/16 :goto_14

    .line 801
    .line 802
    :cond_15
    move v9, v10

    .line 803
    move/from16 v21, v14

    .line 804
    .line 805
    move/from16 v20, v16

    .line 806
    .line 807
    move v10, v8

    .line 808
    move v14, v12

    .line 809
    move-object/from16 v16, v15

    .line 810
    .line 811
    const v15, 0xfffff

    .line 812
    .line 813
    .line 814
    move-wide v11, v4

    .line 815
    move v5, v2

    .line 816
    move-object/from16 v2, p1

    .line 817
    .line 818
    const/16 v4, 0x32

    .line 819
    .line 820
    if-ne v9, v4, :cond_17

    .line 821
    .line 822
    const/4 v4, 0x2

    .line 823
    if-eq v6, v4, :cond_16

    .line 824
    .line 825
    :goto_13
    move-object v6, v2

    .line 826
    move v2, v3

    .line 827
    goto :goto_12

    .line 828
    :cond_16
    invoke-virtual {v0, v2, v11, v12, v10}, Lo23;->C(Ljava/lang/Object;JI)V

    .line 829
    .line 830
    .line 831
    const/4 v0, 0x0

    .line 832
    throw v0

    .line 833
    :cond_17
    move-wide v7, v11

    .line 834
    move v12, v10

    .line 835
    move-wide v10, v7

    .line 836
    move/from16 v4, p4

    .line 837
    .line 838
    move-object/from16 v13, p5

    .line 839
    .line 840
    move v8, v1

    .line 841
    move-object v1, v2

    .line 842
    move v7, v6

    .line 843
    move/from16 v6, v17

    .line 844
    .line 845
    move-object/from16 v2, p2

    .line 846
    .line 847
    invoke-virtual/range {v0 .. v13}, Lo23;->D(Ljava/lang/Object;[BIIIIIIIJILat;)I

    .line 848
    .line 849
    .line 850
    move-result v7

    .line 851
    move v10, v12

    .line 852
    move-object v6, v1

    .line 853
    if-eq v7, v3, :cond_18

    .line 854
    .line 855
    move-object/from16 v0, p0

    .line 856
    .line 857
    move/from16 v8, p4

    .line 858
    .line 859
    move-object/from16 v13, p5

    .line 860
    .line 861
    move-object v2, v6

    .line 862
    move v1, v7

    .line 863
    move v5, v10

    .line 864
    move v12, v14

    .line 865
    move-object/from16 v15, v16

    .line 866
    .line 867
    move/from16 v4, v17

    .line 868
    .line 869
    move/from16 v3, v20

    .line 870
    .line 871
    move/from16 v14, v21

    .line 872
    .line 873
    move-object/from16 v7, p2

    .line 874
    .line 875
    goto/16 :goto_0

    .line 876
    .line 877
    :cond_18
    move v2, v7

    .line 878
    goto :goto_12

    .line 879
    :goto_14
    move-object v0, v6

    .line 880
    check-cast v0, Lvy1;

    .line 881
    .line 882
    iget-object v1, v0, Lvy1;->unknownFields:Lpa5;

    .line 883
    .line 884
    sget-object v3, Lpa5;->f:Lpa5;

    .line 885
    .line 886
    if-ne v1, v3, :cond_19

    .line 887
    .line 888
    invoke-static {}, Lpa5;->c()Lpa5;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    iput-object v1, v0, Lvy1;->unknownFields:Lpa5;

    .line 893
    .line 894
    :cond_19
    move/from16 v3, p4

    .line 895
    .line 896
    move-object v4, v1

    .line 897
    move v0, v5

    .line 898
    move-object/from16 v1, p2

    .line 899
    .line 900
    move-object/from16 v5, p5

    .line 901
    .line 902
    invoke-static/range {v0 .. v5}, Lmh6;->L(I[BIILpa5;Lat;)I

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    move-object/from16 v7, p2

    .line 907
    .line 908
    move-object/from16 v13, p5

    .line 909
    .line 910
    move v1, v0

    .line 911
    move v8, v3

    .line 912
    move-object v2, v6

    .line 913
    move v5, v10

    .line 914
    move-object/from16 v15, v16

    .line 915
    .line 916
    move/from16 v4, v17

    .line 917
    .line 918
    move/from16 v3, v20

    .line 919
    .line 920
    move/from16 v14, v21

    .line 921
    .line 922
    move-object/from16 v0, p0

    .line 923
    .line 924
    goto/16 :goto_0

    .line 925
    .line 926
    :cond_1a
    move/from16 v20, v3

    .line 927
    .line 928
    move-object v7, v6

    .line 929
    move v4, v8

    .line 930
    move v14, v12

    .line 931
    const v15, 0xfffff

    .line 932
    .line 933
    .line 934
    move-object v6, v2

    .line 935
    if-eq v14, v15, :cond_1b

    .line 936
    .line 937
    int-to-long v2, v14

    .line 938
    move/from16 v9, v20

    .line 939
    .line 940
    invoke-virtual {v7, v6, v2, v3, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 941
    .line 942
    .line 943
    :cond_1b
    if-ne v1, v4, :cond_1c

    .line 944
    .line 945
    return-void

    .line 946
    :cond_1c
    invoke-static {}, Lie2;->f()Lie2;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    throw v0

    .line 951
    :cond_1d
    move-object v6, v2

    .line 952
    move v4, v8

    .line 953
    const/4 v5, 0x0

    .line 954
    move-object/from16 v0, p0

    .line 955
    .line 956
    move-object/from16 v2, p2

    .line 957
    .line 958
    move/from16 v3, p3

    .line 959
    .line 960
    move-object v1, v6

    .line 961
    move-object/from16 v6, p5

    .line 962
    .line 963
    invoke-virtual/range {v0 .. v6}, Lo23;->E(Ljava/lang/Object;[BIIILat;)I

    .line 964
    .line 965
    .line 966
    return-void

    .line 967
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
.end method

.method public final j(Lvy1;Lvy1;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lo23;->m:Lra5;

    .line 2
    .line 3
    iget-object v1, p0, Lo23;->a:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    move v4, v3

    .line 8
    :goto_0
    const/4 v5, 0x1

    .line 9
    if-ge v4, v2, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, v4}, Lo23;->Q(I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    const v7, 0xfffff

    .line 16
    .line 17
    .line 18
    and-int v8, v6, v7

    .line 19
    .line 20
    int-to-long v8, v8

    .line 21
    invoke-static {v6}, Lo23;->P(I)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    packed-switch v6, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :pswitch_0
    add-int/lit8 v6, v4, 0x2

    .line 31
    .line 32
    aget v6, v1, v6

    .line 33
    .line 34
    and-int/2addr v6, v7

    .line 35
    int-to-long v6, v6

    .line 36
    invoke-static {v6, v7, p1}, Ldb5;->h(JLjava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-static {v6, v7, p2}, Ldb5;->h(JLjava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-ne v10, v6, :cond_0

    .line 45
    .line 46
    invoke-static {v8, v9, p1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-static {v8, v9, p2}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {v6, v7}, Lxb4;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_0
    move v5, v3

    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :pswitch_1
    invoke-static {v8, v9, p1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v8, v9, p2}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {v5, v6}, Lxb4;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :pswitch_2
    invoke-static {v8, v9, p1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v8, v9, p2}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {v5, v6}, Lxb4;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :pswitch_3
    invoke-virtual {p0, p1, p2, v4}, Lo23;->k(Lvy1;Lvy1;I)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_0

    .line 98
    .line 99
    invoke-static {v8, v9, p1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v8, v9, p2}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-static {v6, v7}, Lxb4;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_0

    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :pswitch_4
    invoke-virtual {p0, p1, p2, v4}, Lo23;->k(Lvy1;Lvy1;I)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_0

    .line 120
    .line 121
    invoke-static {v8, v9, p1}, Ldb5;->i(JLjava/lang/Object;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    invoke-static {v8, v9, p2}, Ldb5;->i(JLjava/lang/Object;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v8

    .line 129
    cmp-long v6, v6, v8

    .line 130
    .line 131
    if-nez v6, :cond_0

    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :pswitch_5
    invoke-virtual {p0, p1, p2, v4}, Lo23;->k(Lvy1;Lvy1;I)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_0

    .line 140
    .line 141
    invoke-static {v8, v9, p1}, Ldb5;->h(JLjava/lang/Object;)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-static {v8, v9, p2}, Ldb5;->h(JLjava/lang/Object;)I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-ne v6, v7, :cond_0

    .line 150
    .line 151
    goto/16 :goto_1

    .line 152
    .line 153
    :pswitch_6
    invoke-virtual {p0, p1, p2, v4}, Lo23;->k(Lvy1;Lvy1;I)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_0

    .line 158
    .line 159
    invoke-static {v8, v9, p1}, Ldb5;->i(JLjava/lang/Object;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v6

    .line 163
    invoke-static {v8, v9, p2}, Ldb5;->i(JLjava/lang/Object;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v8

    .line 167
    cmp-long v6, v6, v8

    .line 168
    .line 169
    if-nez v6, :cond_0

    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :pswitch_7
    invoke-virtual {p0, p1, p2, v4}, Lo23;->k(Lvy1;Lvy1;I)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_0

    .line 178
    .line 179
    invoke-static {v8, v9, p1}, Ldb5;->h(JLjava/lang/Object;)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    invoke-static {v8, v9, p2}, Ldb5;->h(JLjava/lang/Object;)I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-ne v6, v7, :cond_0

    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :pswitch_8
    invoke-virtual {p0, p1, p2, v4}, Lo23;->k(Lvy1;Lvy1;I)Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_0

    .line 196
    .line 197
    invoke-static {v8, v9, p1}, Ldb5;->h(JLjava/lang/Object;)I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    invoke-static {v8, v9, p2}, Ldb5;->h(JLjava/lang/Object;)I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-ne v6, v7, :cond_0

    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :pswitch_9
    invoke-virtual {p0, p1, p2, v4}, Lo23;->k(Lvy1;Lvy1;I)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_0

    .line 214
    .line 215
    invoke-static {v8, v9, p1}, Ldb5;->h(JLjava/lang/Object;)I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    invoke-static {v8, v9, p2}, Ldb5;->h(JLjava/lang/Object;)I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-ne v6, v7, :cond_0

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :pswitch_a
    invoke-virtual {p0, p1, p2, v4}, Lo23;->k(Lvy1;Lvy1;I)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_0

    .line 232
    .line 233
    invoke-static {v8, v9, p1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-static {v8, v9, p2}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-static {v6, v7}, Lxb4;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-eqz v6, :cond_0

    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :pswitch_b
    invoke-virtual {p0, p1, p2, v4}, Lo23;->k(Lvy1;Lvy1;I)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-eqz v6, :cond_0

    .line 254
    .line 255
    invoke-static {v8, v9, p1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-static {v8, v9, p2}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-static {v6, v7}, Lxb4;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_0

    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :pswitch_c
    invoke-virtual {p0, p1, p2, v4}, Lo23;->k(Lvy1;Lvy1;I)Z

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    if-eqz v6, :cond_0

    .line 276
    .line 277
    invoke-static {v8, v9, p1}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-static {v8, v9, p2}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-static {v6, v7}, Lxb4;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-eqz v6, :cond_0

    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :pswitch_d
    invoke-virtual {p0, p1, p2, v4}, Lo23;->k(Lvy1;Lvy1;I)Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-eqz v6, :cond_0

    .line 298
    .line 299
    sget-object v6, Ldb5;->c:Lcb5;

    .line 300
    .line 301
    invoke-virtual {v6, v8, v9, p1}, Lcb5;->a(JLjava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    invoke-virtual {v6, v8, v9, p2}, Lcb5;->a(JLjava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    if-ne v7, v6, :cond_0

    .line 310
    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :pswitch_e
    invoke-virtual {p0, p1, p2, v4}, Lo23;->k(Lvy1;Lvy1;I)Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    if-eqz v6, :cond_0

    .line 318
    .line 319
    invoke-static {v8, v9, p1}, Ldb5;->h(JLjava/lang/Object;)I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    invoke-static {v8, v9, p2}, Ldb5;->h(JLjava/lang/Object;)I

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-ne v6, v7, :cond_0

    .line 328
    .line 329
    goto/16 :goto_1

    .line 330
    .line 331
    :pswitch_f
    invoke-virtual {p0, p1, p2, v4}, Lo23;->k(Lvy1;Lvy1;I)Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    if-eqz v6, :cond_0

    .line 336
    .line 337
    invoke-static {v8, v9, p1}, Ldb5;->i(JLjava/lang/Object;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v6

    .line 341
    invoke-static {v8, v9, p2}, Ldb5;->i(JLjava/lang/Object;)J

    .line 342
    .line 343
    .line 344
    move-result-wide v8

    .line 345
    cmp-long v6, v6, v8

    .line 346
    .line 347
    if-nez v6, :cond_0

    .line 348
    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :pswitch_10
    invoke-virtual {p0, p1, p2, v4}, Lo23;->k(Lvy1;Lvy1;I)Z

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    if-eqz v6, :cond_0

    .line 356
    .line 357
    invoke-static {v8, v9, p1}, Ldb5;->h(JLjava/lang/Object;)I

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    invoke-static {v8, v9, p2}, Ldb5;->h(JLjava/lang/Object;)I

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    if-ne v6, v7, :cond_0

    .line 366
    .line 367
    goto :goto_1

    .line 368
    :pswitch_11
    invoke-virtual {p0, p1, p2, v4}, Lo23;->k(Lvy1;Lvy1;I)Z

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-eqz v6, :cond_0

    .line 373
    .line 374
    invoke-static {v8, v9, p1}, Ldb5;->i(JLjava/lang/Object;)J

    .line 375
    .line 376
    .line 377
    move-result-wide v6

    .line 378
    invoke-static {v8, v9, p2}, Ldb5;->i(JLjava/lang/Object;)J

    .line 379
    .line 380
    .line 381
    move-result-wide v8

    .line 382
    cmp-long v6, v6, v8

    .line 383
    .line 384
    if-nez v6, :cond_0

    .line 385
    .line 386
    goto :goto_1

    .line 387
    :pswitch_12
    invoke-virtual {p0, p1, p2, v4}, Lo23;->k(Lvy1;Lvy1;I)Z

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    if-eqz v6, :cond_0

    .line 392
    .line 393
    invoke-static {v8, v9, p1}, Ldb5;->i(JLjava/lang/Object;)J

    .line 394
    .line 395
    .line 396
    move-result-wide v6

    .line 397
    invoke-static {v8, v9, p2}, Ldb5;->i(JLjava/lang/Object;)J

    .line 398
    .line 399
    .line 400
    move-result-wide v8

    .line 401
    cmp-long v6, v6, v8

    .line 402
    .line 403
    if-nez v6, :cond_0

    .line 404
    .line 405
    goto :goto_1

    .line 406
    :pswitch_13
    invoke-virtual {p0, p1, p2, v4}, Lo23;->k(Lvy1;Lvy1;I)Z

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    if-eqz v6, :cond_0

    .line 411
    .line 412
    sget-object v6, Ldb5;->c:Lcb5;

    .line 413
    .line 414
    invoke-virtual {v6, v8, v9, p1}, Lcb5;->d(JLjava/lang/Object;)F

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    invoke-static {v7}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    invoke-virtual {v6, v8, v9, p2}, Lcb5;->d(JLjava/lang/Object;)F

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    if-ne v7, v6, :cond_0

    .line 431
    .line 432
    goto :goto_1

    .line 433
    :pswitch_14
    invoke-virtual {p0, p1, p2, v4}, Lo23;->k(Lvy1;Lvy1;I)Z

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    if-eqz v6, :cond_0

    .line 438
    .line 439
    sget-object v6, Ldb5;->c:Lcb5;

    .line 440
    .line 441
    invoke-virtual {v6, v8, v9, p1}, Lcb5;->c(JLjava/lang/Object;)D

    .line 442
    .line 443
    .line 444
    move-result-wide v10

    .line 445
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 446
    .line 447
    .line 448
    move-result-wide v10

    .line 449
    invoke-virtual {v6, v8, v9, p2}, Lcb5;->c(JLjava/lang/Object;)D

    .line 450
    .line 451
    .line 452
    move-result-wide v6

    .line 453
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 454
    .line 455
    .line 456
    move-result-wide v6

    .line 457
    cmp-long v6, v10, v6

    .line 458
    .line 459
    if-nez v6, :cond_0

    .line 460
    .line 461
    :goto_1
    if-nez v5, :cond_1

    .line 462
    .line 463
    goto :goto_2

    .line 464
    :cond_1
    add-int/lit8 v4, v4, 0x3

    .line 465
    .line 466
    goto/16 :goto_0

    .line 467
    .line 468
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    iget-object p0, p1, Lvy1;->unknownFields:Lpa5;

    .line 472
    .line 473
    iget-object p1, p2, Lvy1;->unknownFields:Lpa5;

    .line 474
    .line 475
    invoke-virtual {p0, p1}, Lpa5;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result p0

    .line 479
    if-nez p0, :cond_3

    .line 480
    .line 481
    :goto_2
    return v3

    .line 482
    :cond_3
    return v5

    .line 483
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

.method public final k(Lvy1;Lvy1;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lo23;->q(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lo23;->q(ILjava/lang/Object;)Z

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

.method public final m(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p3, p0, Lo23;->a:[I

    .line 2
    .line 3
    aget p3, p3, p1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo23;->Q(I)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const v0, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr p3, v0

    .line 13
    int-to-long v0, p3

    .line 14
    invoke-static {v0, v1, p2}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lo23;->n(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo23;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    div-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    mul-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    aget-object p0, p0, p1

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Ln23;->b()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final o(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lo23;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    div-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    mul-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    aget-object p0, p0, p1

    .line 8
    .line 9
    return-object p0
.end method

.method public final p(I)Ltb4;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object p0, p0, Lo23;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, p0, p1

    .line 8
    .line 9
    check-cast v0, Ltb4;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lmw3;->c:Lmw3;

    .line 15
    .line 16
    add-int/lit8 v1, p1, 0x1

    .line 17
    .line 18
    aget-object v1, p0, v1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lmw3;->a(Ljava/lang/Class;)Ltb4;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aput-object v0, p0, p1

    .line 27
    .line 28
    return-object v0
.end method

.method public final q(ILjava/lang/Object;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lo23;->a:[I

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
    invoke-virtual {p0, p1}, Lo23;->Q(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-int p1, p0, v1

    .line 27
    .line 28
    int-to-long v0, p1

    .line 29
    invoke-static {p0}, Lo23;->P(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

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
    invoke-static {v0, v1, p2}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v0, v1, p2}, Ldb5;->i(JLjava/lang/Object;)J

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
    invoke-static {v0, v1, p2}, Ldb5;->h(JLjava/lang/Object;)I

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
    invoke-static {v0, v1, p2}, Ldb5;->i(JLjava/lang/Object;)J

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
    invoke-static {v0, v1, p2}, Ldb5;->h(JLjava/lang/Object;)I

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
    invoke-static {v0, v1, p2}, Ldb5;->h(JLjava/lang/Object;)I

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
    invoke-static {v0, v1, p2}, Ldb5;->h(JLjava/lang/Object;)I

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
    sget-object p0, Lld0;->n:Ljd0;

    .line 103
    .line 104
    invoke-static {v0, v1, p2}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Ljd0;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    xor-int/2addr p0, v6

    .line 113
    return p0

    .line 114
    :pswitch_8
    invoke-static {v0, v1, p2}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_3

    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :pswitch_9
    invoke-static {v0, v1, p2}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    instance-of p1, p0, Ljava/lang/String;

    .line 127
    .line 128
    if-eqz p1, :cond_0

    .line 129
    .line 130
    check-cast p0, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    xor-int/2addr p0, v6

    .line 137
    return p0

    .line 138
    :cond_0
    instance-of p1, p0, Lld0;

    .line 139
    .line 140
    if-eqz p1, :cond_1

    .line 141
    .line 142
    sget-object p1, Lld0;->n:Ljd0;

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Ljd0;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    xor-int/2addr p0, v6

    .line 149
    return p0

    .line 150
    :cond_1
    invoke-static {}, Lv4;->d()V

    .line 151
    .line 152
    .line 153
    return v5

    .line 154
    :pswitch_a
    sget-object p0, Ldb5;->c:Lcb5;

    .line 155
    .line 156
    invoke-virtual {p0, v0, v1, p2}, Lcb5;->a(JLjava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    return p0

    .line 161
    :pswitch_b
    invoke-static {v0, v1, p2}, Ldb5;->h(JLjava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_3

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :pswitch_c
    invoke-static {v0, v1, p2}, Ldb5;->i(JLjava/lang/Object;)J

    .line 169
    .line 170
    .line 171
    move-result-wide p0

    .line 172
    cmp-long p0, p0, v2

    .line 173
    .line 174
    if-eqz p0, :cond_3

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :pswitch_d
    invoke-static {v0, v1, p2}, Ldb5;->h(JLjava/lang/Object;)I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_3

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :pswitch_e
    invoke-static {v0, v1, p2}, Ldb5;->i(JLjava/lang/Object;)J

    .line 185
    .line 186
    .line 187
    move-result-wide p0

    .line 188
    cmp-long p0, p0, v2

    .line 189
    .line 190
    if-eqz p0, :cond_3

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :pswitch_f
    invoke-static {v0, v1, p2}, Ldb5;->i(JLjava/lang/Object;)J

    .line 194
    .line 195
    .line 196
    move-result-wide p0

    .line 197
    cmp-long p0, p0, v2

    .line 198
    .line 199
    if-eqz p0, :cond_3

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :pswitch_10
    sget-object p0, Ldb5;->c:Lcb5;

    .line 203
    .line 204
    invoke-virtual {p0, v0, v1, p2}, Lcb5;->d(JLjava/lang/Object;)F

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-eqz p0, :cond_3

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :pswitch_11
    sget-object p0, Ldb5;->c:Lcb5;

    .line 216
    .line 217
    invoke-virtual {p0, v0, v1, p2}, Lcb5;->c(JLjava/lang/Object;)D

    .line 218
    .line 219
    .line 220
    move-result-wide p0

    .line 221
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 222
    .line 223
    .line 224
    move-result-wide p0

    .line 225
    cmp-long p0, p0, v2

    .line 226
    .line 227
    if-eqz p0, :cond_3

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    .line 231
    .line 232
    shl-int p0, v6, p0

    .line 233
    .line 234
    invoke-static {v2, v3, p2}, Ldb5;->h(JLjava/lang/Object;)I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    and-int/2addr p0, p1

    .line 239
    if-eqz p0, :cond_3

    .line 240
    .line 241
    :goto_0
    return v6

    .line 242
    :cond_3
    return v5

    .line 243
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

.method public final s(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lo23;->a:[I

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
    invoke-static {v0, v1, p3}, Ldb5;->h(JLjava/lang/Object;)I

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

.method public final t(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lo23;->Q(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p1, v0

    .line 9
    int-to-long v0, p1

    .line 10
    invoke-static {v0, v1, p2}, Ldb5;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lo23;->n:Lez2;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Lcz2;

    .line 23
    .line 24
    iget-boolean v2, v2, Lcz2;->m:Z

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    sget-object v2, Lcz2;->n:Lcz2;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcz2;->c()Lcz2;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2, p1}, Lez2;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcz2;

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, p2, v2}, Ldb5;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object p1, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcz2;->n:Lcz2;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcz2;->c()Lcz2;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v0, v1, p2, p1}, Ldb5;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast p1, Lcz2;

    .line 58
    .line 59
    invoke-static {p3}, Lrv0;->u(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    throw p0
.end method

.method public final u(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lo23;->q(ILjava/lang/Object;)Z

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
    invoke-virtual {p0, p1}, Lo23;->Q(I)I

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
    sget-object v2, Lo23;->p:Lsun/misc/Unsafe;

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
    invoke-virtual {p0, p1}, Lo23;->p(I)Ltb4;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lo23;->q(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Lo23;->r(Ljava/lang/Object;)Z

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
    invoke-interface {p3}, Ltb4;->d()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Ltb4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lo23;->K(ILjava/lang/Object;)V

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
    invoke-static {p0}, Lo23;->r(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Ltb4;->d()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p3, p1, p0}, Ltb4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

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
    invoke-interface {p3, p0, v3}, Ltb4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    iget-object p0, p0, Lo23;->a:[I

    .line 85
    .line 86
    aget p0, p0, p1

    .line 87
    .line 88
    invoke-static {p0, p3}, Ln23;->f(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final v(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lo23;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Lo23;->s(IILjava/lang/Object;)Z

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
    invoke-virtual {p0, p1}, Lo23;->Q(I)I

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
    sget-object v4, Lo23;->p:Lsun/misc/Unsafe;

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
    invoke-virtual {p0, p1}, Lo23;->p(I)Ltb4;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Lo23;->s(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v5}, Lo23;->r(Ljava/lang/Object;)Z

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
    invoke-interface {p3}, Ltb4;->d()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, v5}, Ltb4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Lo23;->L(IILjava/lang/Object;)V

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
    invoke-static {p0}, Lo23;->r(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    invoke-interface {p3}, Ltb4;->d()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p3, p1, p0}, Ltb4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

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
    invoke-interface {p3, p0, v5}, Ltb4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    aget p0, v0, p1

    .line 89
    .line 90
    invoke-static {p0, p3}, Ln23;->f(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final w(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lo23;->p(I)Ltb4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lo23;->Q(I)I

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
    invoke-virtual {p0, p1, p2}, Lo23;->q(ILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ltb4;->d()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lo23;->p:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lo23;->r(Ljava/lang/Object;)Z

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
    invoke-interface {v0}, Ltb4;->d()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Ltb4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final x(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lo23;->p(I)Ltb4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lo23;->s(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ltb4;->d()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p2}, Lo23;->Q(I)I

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
    sget-object p2, Lo23;->p:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p2, p3, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lo23;->r(Ljava/lang/Object;)Z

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
    invoke-interface {v0}, Ltb4;->d()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Ltb4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method
