.class public final Las2;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public q:I

.field public r:Z

.field public s:J

.field public t:I

.field public final synthetic u:Lcs2;


# direct methods
.method public constructor <init>(Lcs2;Lkt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Las2;->u:Lcs2;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Liv0;

    .line 2
    .line 3
    check-cast p2, Lkt0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Las2;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Las2;

    .line 10
    .line 11
    sget-object p1, Lma5;->a:Lma5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Las2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Ljv0;->m:Ljv0;

    .line 17
    .line 18
    return-object p0
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 0

    .line 1
    new-instance p2, Las2;

    .line 2
    .line 3
    iget-object p0, p0, Las2;->u:Lcs2;

    .line 4
    .line 5
    invoke-direct {p2, p0, p1}, Las2;-><init>(Lcs2;Lkt0;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 2
    .line 3
    iget v1, p0, Las2;->t:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x1f4

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    if-eq v1, v7, :cond_3

    .line 15
    .line 16
    if-eq v1, v6, :cond_2

    .line 17
    .line 18
    if-eq v1, v5, :cond_1

    .line 19
    .line 20
    if-ne v1, v4, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-wide p0, -0x11bfd40404bd8L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_1
    iget-wide v1, p0, Las2;->s:J

    .line 37
    .line 38
    iget-boolean v3, p0, Las2;->r:Z

    .line 39
    .line 40
    iget v6, p0, Las2;->q:I

    .line 41
    .line 42
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-wide v10, v1

    .line 46
    move v1, v6

    .line 47
    move-wide v6, v10

    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_2
    :goto_0
    iget v1, p0, Las2;->q:I

    .line 51
    .line 52
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_5

    .line 56
    :cond_3
    iget v1, p0, Las2;->q:I

    .line 57
    .line 58
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    move v1, p1

    .line 67
    :goto_1
    :try_start_0
    sget-object p1, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 72
    .line 73
    .line 74
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    :goto_2
    move-object p1, v2

    .line 77
    goto :goto_3

    .line 78
    :catch_0
    const-wide v8, -0xdaf040404bd8L

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    const-wide v8, -0xdaf740404bd8L

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :goto_3
    if-nez p1, :cond_7

    .line 96
    .line 97
    const/16 p1, 0x3a98

    .line 98
    .line 99
    if-ge v1, p1, :cond_7

    .line 100
    .line 101
    sget-object p1, Lfg1;->n:Lem0;

    .line 102
    .line 103
    sget-object p1, Ljg1;->o:Ljg1;

    .line 104
    .line 105
    invoke-static {v3, p1}, Lk41;->H(ILjg1;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v8

    .line 109
    iput v1, p0, Las2;->q:I

    .line 110
    .line 111
    iput v7, p0, Las2;->t:I

    .line 112
    .line 113
    invoke-static {v8, v9, p0}, Lmh6;->S(JLkt0;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_6

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_6
    :goto_4
    add-int/2addr v1, v3

    .line 121
    goto :goto_1

    .line 122
    :cond_7
    iget-object p1, p0, Las2;->u:Lcs2;

    .line 123
    .line 124
    iput v1, p0, Las2;->q:I

    .line 125
    .line 126
    iput v6, p0, Las2;->t:I

    .line 127
    .line 128
    sget-object v2, Lcs2;->f:Lue0;

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Lcs2;->a(Lkt0;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v0, :cond_8

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_8
    :goto_5
    sget-object p1, Lm40;->h:Lxr4;

    .line 138
    .line 139
    invoke-static {p1}, Ldo5;->l(Lxr4;)Laz3;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object p1, p1, Laz3;->m:Lvr4;

    .line 144
    .line 145
    invoke-interface {p1}, Lvr4;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_9

    .line 156
    .line 157
    const-wide/32 v6, 0x3a980

    .line 158
    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_9
    const-wide/32 v6, 0x493e0

    .line 162
    .line 163
    .line 164
    :goto_6
    sget-object p1, Lfg1;->n:Lem0;

    .line 165
    .line 166
    sget-object p1, Ljg1;->o:Ljg1;

    .line 167
    .line 168
    invoke-static {v6, v7, p1}, Lk41;->I(JLjg1;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v8

    .line 172
    iput v1, p0, Las2;->q:I

    .line 173
    .line 174
    iput-boolean v3, p0, Las2;->r:Z

    .line 175
    .line 176
    iput-wide v6, p0, Las2;->s:J

    .line 177
    .line 178
    iput v5, p0, Las2;->t:I

    .line 179
    .line 180
    invoke-static {v8, v9, p0}, Lmh6;->S(JLkt0;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-ne p1, v0, :cond_a

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_a
    :goto_7
    iget-object p1, p0, Las2;->u:Lcs2;

    .line 188
    .line 189
    iput v1, p0, Las2;->q:I

    .line 190
    .line 191
    iput-boolean v3, p0, Las2;->r:Z

    .line 192
    .line 193
    iput-wide v6, p0, Las2;->s:J

    .line 194
    .line 195
    iput v4, p0, Las2;->t:I

    .line 196
    .line 197
    sget-object v2, Lcs2;->f:Lue0;

    .line 198
    .line 199
    invoke-virtual {p1, p0}, Lcs2;->a(Lkt0;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v0, :cond_8

    .line 204
    .line 205
    :goto_8
    return-object v0
.end method
