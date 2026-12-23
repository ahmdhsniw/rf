.class public final Lcs2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final f:Lue0;

.field public static volatile g:Lcs2;


# instance fields
.field public a:Lhs2;

.field public b:Lg62;

.field public c:Lw80;

.field public d:Lns2;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, -0x11bb840404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lue0;

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lue0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcs2;->f:Lue0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lkt0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lbs2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbs2;

    .line 7
    .line 8
    iget v1, v0, Lbs2;->r:I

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
    iput v1, v0, Lbs2;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbs2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbs2;-><init>(Lcs2;Lkt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbs2;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Lbs2;->r:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-wide p0, -0x11b8840404bd8L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    iget-object p1, p0, Lcs2;->b:Lg62;

    .line 60
    .line 61
    iput v4, v0, Lbs2;->r:I

    .line 62
    .line 63
    check-cast p1, Lkm;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lkm;->D(Lmt0;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :goto_1
    sget-object v0, Lly3;->a:Lly3;

    .line 73
    .line 74
    const-wide v1, -0x11ac140404bd8L

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-wide v5, -0x11ad640404bd8L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v2, v0, v1}, Lrv0;->t(Ljava/lang/Exception;Ljava/lang/StringBuilder;Lly3;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_2
    iget-object p1, p0, Lcs2;->a:Lhs2;

    .line 101
    .line 102
    invoke-virtual {p1}, Lhs2;->a()Lgs2;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    instance-of v0, p1, Lfs2;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    iput v1, p0, Lcs2;->e:I

    .line 112
    .line 113
    check-cast p1, Lfs2;

    .line 114
    .line 115
    iget-object p0, p1, Lfs2;->a:Lds2;

    .line 116
    .line 117
    iget-object p1, p0, Lds2;->a:Ljava/lang/String;

    .line 118
    .line 119
    iget-object p0, p0, Lds2;->b:Ljava/lang/String;

    .line 120
    .line 121
    :try_start_2
    sget-object v0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 122
    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    invoke-interface {v0, p1, p0}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->submitLicenseToken(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :catch_1
    const-wide p0, -0xdebf40404bd8L

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    const-wide p0, -0xdec640404bd8L

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    :cond_4
    :goto_3
    sget-boolean p0, Lcom/redfoxlab/prism/service/main/MainService;->K:Z

    .line 146
    .line 147
    sget-object p0, Lcom/redfoxlab/prism/service/main/MainService;->N:Lcom/redfoxlab/prism/service/main/MainService;

    .line 148
    .line 149
    if-nez p0, :cond_5

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_5
    invoke-static {p0}, Ltz2;->p(Lus2;)Lns2;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    sget-object v0, Lic1;->a:Lr51;

    .line 157
    .line 158
    sget-object v0, Lf51;->o:Lf51;

    .line 159
    .line 160
    new-instance v2, Lgy2;

    .line 161
    .line 162
    invoke-direct {v2, p0, v3, v1}, Lgy2;-><init>(Lcom/redfoxlab/prism/service/main/MainService;Lkt0;I)V

    .line 163
    .line 164
    .line 165
    const/4 p0, 0x2

    .line 166
    invoke-static {p1, v0, v3, v2, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_6
    iget p1, p0, Lcs2;->e:I

    .line 171
    .line 172
    add-int/2addr p1, v4

    .line 173
    iput p1, p0, Lcs2;->e:I

    .line 174
    .line 175
    const/16 v0, 0x14

    .line 176
    .line 177
    if-lt p1, v0, :cond_8

    .line 178
    .line 179
    const-wide v2, -0x11aff40404bd8L

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-wide v2, -0xdde640404bd8L

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    :try_start_3
    sget-object v0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 197
    .line 198
    if-eqz v0, :cond_7

    .line 199
    .line 200
    invoke-interface {v0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->clearPremiumFeatures(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :catch_2
    const-wide v2, -0xdded40404bd8L

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    const-wide v2, -0xddf440404bd8L

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    :cond_7
    :goto_4
    iput v1, p0, Lcs2;->e:I

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_8
    sget-object p0, Lly3;->a:Lly3;

    .line 224
    .line 225
    const-wide v0, -0x11b1640404bd8L

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    const-wide v0, -0x11b2b40404bd8L

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {p1, v0}, Lly3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :goto_5
    sget-object p0, Lma5;->a:Lma5;

    .line 250
    .line 251
    return-object p0

    .line 252
    :catch_3
    move-exception p0

    .line 253
    throw p0
.end method
