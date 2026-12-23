.class public final Lxl;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lip1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lqq1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxl;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljp1;Lkt0;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lxl;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, -0x80000000

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    instance-of v0, p2, Ll74;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object v0, p2

    .line 17
    check-cast v0, Ll74;

    .line 18
    .line 19
    iget v5, v0, Ll74;->q:I

    .line 20
    .line 21
    and-int v6, v5, v3

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    sub-int/2addr v5, v3

    .line 26
    iput v5, v0, Ll74;->q:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Ll74;

    .line 30
    .line 31
    invoke-direct {v0, p0, p2}, Ll74;-><init>(Lxl;Lkt0;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object p2, v0, Ll74;->p:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v3, Ljv0;->m:Ljv0;

    .line 37
    .line 38
    iget v5, v0, Ll74;->q:I

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    if-ne v5, v4, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v1, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lxl;->n:Lqq1;

    .line 59
    .line 60
    new-instance p2, Lmp;

    .line 61
    .line 62
    const/16 v2, 0x13

    .line 63
    .line 64
    invoke-direct {p2, v2}, Lmp;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p2, Lmp;->n:Ljp1;

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 70
    .line 71
    .line 72
    iput v4, v0, Ll74;->q:I

    .line 73
    .line 74
    invoke-virtual {p0, p2, v0}, Lqq1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-ne p0, v3, :cond_3

    .line 79
    .line 80
    move-object v1, v3

    .line 81
    :cond_3
    :goto_1
    return-object v1

    .line 82
    :pswitch_0
    instance-of v0, p2, Lyl;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    move-object v0, p2

    .line 87
    check-cast v0, Lyl;

    .line 88
    .line 89
    iget v5, v0, Lyl;->q:I

    .line 90
    .line 91
    and-int v6, v5, v3

    .line 92
    .line 93
    if-eqz v6, :cond_4

    .line 94
    .line 95
    sub-int/2addr v5, v3

    .line 96
    iput v5, v0, Lyl;->q:I

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    new-instance v0, Lyl;

    .line 100
    .line 101
    invoke-direct {v0, p0, p2}, Lyl;-><init>(Lxl;Lkt0;)V

    .line 102
    .line 103
    .line 104
    :goto_2
    iget-object p2, v0, Lyl;->p:Ljava/lang/Object;

    .line 105
    .line 106
    sget-object v3, Ljv0;->m:Ljv0;

    .line 107
    .line 108
    iget v5, v0, Lyl;->q:I

    .line 109
    .line 110
    if-eqz v5, :cond_6

    .line 111
    .line 112
    if-ne v5, v4, :cond_5

    .line 113
    .line 114
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    const-wide p0, -0xd58a40404bd8L

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v1, v2

    .line 131
    goto :goto_3

    .line 132
    :cond_6
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Lxl;->n:Lqq1;

    .line 136
    .line 137
    new-instance p2, Lwl;

    .line 138
    .line 139
    invoke-direct {p2, v4}, Lwl;-><init>(I)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p2, Lwl;->n:Ljp1;

    .line 143
    .line 144
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 145
    .line 146
    .line 147
    iput v4, v0, Lyl;->q:I

    .line 148
    .line 149
    invoke-virtual {p0, p2, v0}, Lqq1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-ne p0, v3, :cond_7

    .line 154
    .line 155
    move-object v1, v3

    .line 156
    :cond_7
    :goto_3
    return-object v1

    .line 157
    :pswitch_1
    instance-of v0, p2, Lul;

    .line 158
    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    move-object v0, p2

    .line 162
    check-cast v0, Lul;

    .line 163
    .line 164
    iget v5, v0, Lul;->q:I

    .line 165
    .line 166
    and-int v6, v5, v3

    .line 167
    .line 168
    if-eqz v6, :cond_8

    .line 169
    .line 170
    sub-int/2addr v5, v3

    .line 171
    iput v5, v0, Lul;->q:I

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    new-instance v0, Lul;

    .line 175
    .line 176
    invoke-direct {v0, p0, p2}, Lul;-><init>(Lxl;Lkt0;)V

    .line 177
    .line 178
    .line 179
    :goto_4
    iget-object p2, v0, Lul;->p:Ljava/lang/Object;

    .line 180
    .line 181
    sget-object v3, Ljv0;->m:Ljv0;

    .line 182
    .line 183
    iget v5, v0, Lul;->q:I

    .line 184
    .line 185
    if-eqz v5, :cond_a

    .line 186
    .line 187
    if-ne v5, v4, :cond_9

    .line 188
    .line 189
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_9
    const-wide p0, -0xd52a40404bd8L

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    move-object v1, v2

    .line 206
    goto :goto_5

    .line 207
    :cond_a
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object p0, p0, Lxl;->n:Lqq1;

    .line 211
    .line 212
    new-instance p2, Lwl;

    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    invoke-direct {p2, v2}, Lwl;-><init>(I)V

    .line 216
    .line 217
    .line 218
    iput-object p1, p2, Lwl;->n:Ljp1;

    .line 219
    .line 220
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 221
    .line 222
    .line 223
    iput v4, v0, Lul;->q:I

    .line 224
    .line 225
    invoke-virtual {p0, p2, v0}, Lqq1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    if-ne p0, v3, :cond_b

    .line 230
    .line 231
    move-object v1, v3

    .line 232
    :cond_b
    :goto_5
    return-object v1

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
