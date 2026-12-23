.class public final Lnc1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lnc1;

.field public static final b:Lxr4;

.field public static final c:Lxr4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnc1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnc1;->a:Lnc1;

    .line 7
    .line 8
    sget-object v0, Lgi1;->m:Lgi1;

    .line 9
    .line 10
    invoke-static {v0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lnc1;->b:Lxr4;

    .line 15
    .line 16
    sput-object v0, Lnc1;->c:Lxr4;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lmt0;Lg62;Landroid/content/Context;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Llc1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Llc1;

    .line 7
    .line 8
    iget v1, v0, Llc1;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llc1;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llc1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Llc1;-><init>(Lnc1;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Llc1;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v1, v0, Llc1;->r:I

    .line 30
    .line 31
    sget-object v2, Lma5;->a:Lma5;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_1
    const-wide p0, -0x1190c40404bd8L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :cond_2
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_3
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-wide v6, -0x118b740404bd8L

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p3, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-wide v6, -0x118bf40404bd8L

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    check-cast p0, Landroid/hardware/display/DisplayManager;

    .line 92
    .line 93
    const/4 p3, 0x0

    .line 94
    invoke-virtual {p0, p3}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    move-object p0, v5

    .line 106
    :goto_1
    if-eqz p0, :cond_8

    .line 107
    .line 108
    array-length v1, p0

    .line 109
    if-nez v1, :cond_5

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 113
    .line 114
    array-length p2, p0

    .line 115
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    array-length p2, p0

    .line 119
    :goto_2
    if-ge p3, p2, :cond_7

    .line 120
    .line 121
    aget-object v0, p0, p3

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/Display$Mode;->getModeId()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    sub-int/2addr v1, v4

    .line 128
    if-ltz v1, :cond_6

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/view/Display$Mode;->getModeId()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    sub-int/2addr v1, v4

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    invoke-virtual {v0}, Landroid/view/Display$Mode;->getModeId()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    :goto_3
    new-instance v3, Lkc1;

    .line 141
    .line 142
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-static {v0}, Ld03;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-direct {v3, v1, v0}, Lkc1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    add-int/lit8 p3, p3, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    new-instance p0, Lks1;

    .line 168
    .line 169
    const/16 p2, 0x11

    .line 170
    .line 171
    invoke-direct {p0, p2}, Lks1;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-static {p1, p0}, Lsl0;->H0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    sget-object p1, Lnc1;->b:Lxr4;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v5, p0}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    return-object v2

    .line 187
    :cond_8
    :goto_4
    iput v4, v0, Llc1;->r:I

    .line 188
    .line 189
    check-cast p2, Lkm;

    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    new-instance p0, Ljl;

    .line 195
    .line 196
    const/16 p3, 0x19

    .line 197
    .line 198
    invoke-direct {p0, p3, p2, v5}, Ljl;-><init>(ILkm;Lkt0;)V

    .line 199
    .line 200
    .line 201
    invoke-static {p0}, Lkw3;->u(Ljx1;)Lh31;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    sget-object p2, Lic1;->a:Lr51;

    .line 206
    .line 207
    sget-object p2, Lf51;->o:Lf51;

    .line 208
    .line 209
    invoke-static {p0, p2}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    if-ne p0, p1, :cond_9

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_9
    :goto_5
    check-cast p0, Lip1;

    .line 217
    .line 218
    iput v3, v0, Llc1;->r:I

    .line 219
    .line 220
    sget-object p2, Lmc1;->m:Lmc1;

    .line 221
    .line 222
    invoke-interface {p0, p2, v0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    if-ne p0, p1, :cond_a

    .line 227
    .line 228
    :goto_6
    return-object p1

    .line 229
    :cond_a
    return-object v2
.end method
