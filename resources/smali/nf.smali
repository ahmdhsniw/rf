.class public abstract Lnf;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lir4;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Lk41;->D(FFLjava/lang/Object;I)Lir4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lnf;->a:Lir4;

    .line 9
    .line 10
    sget-object v0, Llf5;->a:Ljava/util/Map;

    .line 11
    .line 12
    const v0, 0x3ecccccd    # 0.4f

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lud1;->a(F)Lud1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-static {v2, v2, v0, v1}, Lk41;->D(FFLjava/lang/Object;I)Lir4;

    .line 21
    .line 22
    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-long v1, v1

    .line 30
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-long v3, v3

    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    shl-long/2addr v1, v5

    .line 38
    const-wide v6, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v3, v6

    .line 44
    or-long/2addr v1, v3

    .line 45
    invoke-static {v1, v2}, Lvn4;->a(J)Lvn4;

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-long v1, v1

    .line 53
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-long v3, v0

    .line 58
    shl-long v0, v1, v5

    .line 59
    .line 60
    and-long v2, v3, v6

    .line 61
    .line 62
    or-long/2addr v0, v2

    .line 63
    invoke-static {v0, v1}, Lwc3;->a(J)Lwc3;

    .line 64
    .line 65
    .line 66
    const-wide v0, 0x100000001L

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lhc2;->a(J)Lhc2;

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lpc2;->a(J)Lpc2;

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static final a(FLcn1;Ljava/lang/String;Liy1;II)Lur4;
    .locals 8

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-string p2, "DpAnimation"

    .line 6
    .line 7
    :cond_0
    move-object v4, p2

    .line 8
    invoke-static {p0}, Lud1;->a(F)Lud1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lld5;->c:Lo85;

    .line 13
    .line 14
    shl-int/lit8 p0, p4, 0x3

    .line 15
    .line 16
    and-int/lit16 p0, p0, 0x380

    .line 17
    .line 18
    shl-int/lit8 p2, p4, 0x6

    .line 19
    .line 20
    const p4, 0xe000

    .line 21
    .line 22
    .line 23
    and-int/2addr p2, p4

    .line 24
    or-int v6, p0, p2

    .line 25
    .line 26
    const/16 v7, 0x8

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    move-object v2, p1

    .line 30
    move-object v5, p3

    .line 31
    invoke-static/range {v0 .. v7}, Lnf;->c(Ljava/lang/Object;Lo85;Lyg;Ljava/lang/Float;Ljava/lang/String;Liy1;II)Lur4;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final b(FLcn1;Ljava/lang/String;Liy1;II)Lur4;
    .locals 9

    .line 1
    and-int/lit8 v1, p5, 0x2

    .line 2
    .line 3
    sget-object v2, Lnf;->a:Lir4;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    :goto_0
    and-int/lit8 v3, p5, 0x4

    .line 11
    .line 12
    const v4, 0x3c23d70a    # 0.01f

    .line 13
    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    move v3, v4

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const v3, 0x358637bd    # 1.0E-6f

    .line 20
    .line 21
    .line 22
    :goto_1
    and-int/lit8 v6, p5, 0x8

    .line 23
    .line 24
    if-eqz v6, :cond_2

    .line 25
    .line 26
    const-string v6, "FloatAnimation"

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object v6, p2

    .line 30
    :goto_2
    const/4 v7, 0x3

    .line 31
    const/4 v8, 0x0

    .line 32
    if-ne v1, v2, :cond_8

    .line 33
    .line 34
    const v1, 0x4431d23f

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, v1}, Liy1;->X(I)V

    .line 38
    .line 39
    .line 40
    and-int/lit16 v1, p4, 0x380

    .line 41
    .line 42
    xor-int/lit16 v1, v1, 0x180

    .line 43
    .line 44
    const/16 v2, 0x100

    .line 45
    .line 46
    if-le v1, v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p3, v3}, Liy1;->d(F)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 55
    .line 56
    if-ne v1, v2, :cond_5

    .line 57
    .line 58
    :cond_4
    const/4 v1, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_5
    move v1, v8

    .line 61
    :goto_3
    invoke-virtual {p3}, Liy1;->L()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    sget-object v1, Luq0;->a:Lzl0;

    .line 68
    .line 69
    if-ne v2, v1, :cond_7

    .line 70
    .line 71
    :cond_6
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-static {v2, v2, v1, v7}, Lk41;->D(FFLjava/lang/Object;I)Lir4;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p3, v2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_7
    move-object v1, v2

    .line 84
    check-cast v1, Lir4;

    .line 85
    .line 86
    invoke-virtual {p3, v8}, Liy1;->q(Z)V

    .line 87
    .line 88
    .line 89
    :goto_4
    move-object v2, v1

    .line 90
    goto :goto_5

    .line 91
    :cond_8
    const v2, 0x44337fa5

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, v2}, Liy1;->X(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, v8}, Liy1;->q(Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :goto_5
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move-object v0, v1

    .line 106
    sget-object v1, Lld5;->a:Lo85;

    .line 107
    .line 108
    cmpg-float v4, v3, v4

    .line 109
    .line 110
    if-nez v4, :cond_9

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    goto :goto_6

    .line 114
    :cond_9
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :goto_6
    const v4, 0xe000

    .line 119
    .line 120
    .line 121
    shl-int/lit8 v7, p4, 0x3

    .line 122
    .line 123
    and-int/2addr v4, v7

    .line 124
    const/4 v7, 0x0

    .line 125
    move-object v5, v6

    .line 126
    move v6, v4

    .line 127
    move-object v4, v5

    .line 128
    move-object v5, p3

    .line 129
    invoke-static/range {v0 .. v7}, Lnf;->c(Ljava/lang/Object;Lo85;Lyg;Ljava/lang/Float;Ljava/lang/String;Liy1;II)Lur4;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0
.end method

.method public static final c(Ljava/lang/Object;Lo85;Lyg;Ljava/lang/Float;Ljava/lang/String;Liy1;II)Lur4;
    .locals 7

    .line 1
    and-int/lit8 p4, p7, 0x8

    .line 2
    .line 3
    const/4 p6, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, p6

    .line 7
    :cond_0
    invoke-virtual {p5}, Liy1;->L()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    sget-object p7, Luq0;->a:Lzl0;

    .line 12
    .line 13
    if-ne p4, p7, :cond_1

    .line 14
    .line 15
    invoke-static {p6}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    invoke-virtual {p5, p4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    check-cast p4, Lk73;

    .line 23
    .line 24
    invoke-virtual {p5}, Liy1;->L()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-ne v0, p7, :cond_2

    .line 29
    .line 30
    new-instance v0, Llf;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1, p3}, Llf;-><init>(Ljava/lang/Object;Lo85;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p5, v0}, Liy1;->i0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    move-object v3, v0

    .line 39
    check-cast v3, Llf;

    .line 40
    .line 41
    invoke-static {p6, p5}, Lxh2;->y(Ljava/lang/Object;Liy1;)Lk73;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz p3, :cond_3

    .line 46
    .line 47
    instance-of p1, p2, Lir4;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    move-object p1, p2

    .line 52
    check-cast p1, Lir4;

    .line 53
    .line 54
    iget-object v0, p1, Lir4;->c:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v0, p3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget p2, p1, Lir4;->a:F

    .line 63
    .line 64
    iget p1, p1, Lir4;->b:F

    .line 65
    .line 66
    new-instance v0, Lir4;

    .line 67
    .line 68
    invoke-direct {v0, p2, p1, p3}, Lir4;-><init>(FFLjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object p2, v0

    .line 72
    :cond_3
    invoke-static {p2, p5}, Lxh2;->y(Ljava/lang/Object;Liy1;)Lk73;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {p5}, Liy1;->L()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, p7, :cond_4

    .line 81
    .line 82
    const/4 p1, -0x1

    .line 83
    const/4 p2, 0x6

    .line 84
    invoke-static {p1, p2, p6}, Lq21;->g(IILzb0;)Lfc0;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p5, p1}, Liy1;->i0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    move-object v2, p1

    .line 92
    check-cast v2, Luf0;

    .line 93
    .line 94
    invoke-virtual {p5, v2}, Liy1;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {p5, p0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    or-int/2addr p1, p2

    .line 103
    invoke-virtual {p5}, Liy1;->L()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    if-ne p2, p7, :cond_6

    .line 110
    .line 111
    :cond_5
    new-instance p2, Lg9;

    .line 112
    .line 113
    const/4 p1, 0x3

    .line 114
    invoke-direct {p2, p1}, Lg9;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iput-object v2, p2, Lg9;->n:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object p0, p2, Lg9;->o:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p5, p2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    check-cast p2, Ltw1;

    .line 128
    .line 129
    invoke-static {p2, p5}, Lmh6;->p(Ltw1;Liy1;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p5, v2}, Liy1;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-virtual {p5, v3}, Liy1;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    or-int/2addr p0, p1

    .line 141
    invoke-virtual {p5, v4}, Liy1;->g(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    or-int/2addr p0, p1

    .line 146
    invoke-virtual {p5, v5}, Liy1;->g(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    or-int/2addr p0, p1

    .line 151
    invoke-virtual {p5}, Liy1;->L()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-nez p0, :cond_7

    .line 156
    .line 157
    if-ne p1, p7, :cond_8

    .line 158
    .line 159
    :cond_7
    new-instance v1, Lmf;

    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    invoke-direct/range {v1 .. v6}, Lmf;-><init>(Luf0;Llf;Lk73;Lk73;Lkt0;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p5, v1}, Liy1;->i0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move-object p1, v1

    .line 169
    :cond_8
    check-cast p1, Ljx1;

    .line 170
    .line 171
    invoke-static {p1, p5, v2}, Lmh6;->j(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p4}, Lur4;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Lur4;

    .line 179
    .line 180
    if-nez p0, :cond_9

    .line 181
    .line 182
    iget-object p0, v3, Llf;->c:Lzg;

    .line 183
    .line 184
    :cond_9
    return-object p0
.end method
