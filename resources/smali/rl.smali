.class public final Lrl;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:Ljava/util/List;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lkm;

.field public final synthetic v:Landroid/content/pm/PackageManager;

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(Lkm;Landroid/content/pm/PackageManager;ZLkt0;I)V
    .locals 0

    .line 1
    iput p5, p0, Lrl;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lrl;->u:Lkm;

    .line 4
    .line 5
    iput-object p2, p0, Lrl;->v:Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    iput-boolean p3, p0, Lrl;->w:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrl;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    check-cast p1, Ljp1;

    .line 6
    .line 7
    check-cast p2, Lkt0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lrl;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrl;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrl;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lrl;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrl;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lrl;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 8

    .line 1
    iget v0, p0, Lrl;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lrl;

    .line 7
    .line 8
    iget-boolean v4, p0, Lrl;->w:Z

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lrl;->u:Lkm;

    .line 12
    .line 13
    iget-object v3, p0, Lrl;->v:Landroid/content/pm/PackageManager;

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lrl;-><init>(Lkm;Landroid/content/pm/PackageManager;ZLkt0;I)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v1, Lrl;->t:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v5, p1

    .line 23
    new-instance v2, Lrl;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-boolean v5, p0, Lrl;->w:Z

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v3, p0, Lrl;->u:Lkm;

    .line 30
    .line 31
    iget-object v4, p0, Lrl;->v:Landroid/content/pm/PackageManager;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lrl;-><init>(Lkm;Landroid/content/pm/PackageManager;ZLkt0;I)V

    .line 34
    .line 35
    .line 36
    iput-object p2, v2, Lrl;->t:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lrl;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-boolean v2, p0, Lrl;->w:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x3

    .line 11
    iget-object v7, p0, Lrl;->u:Lkm;

    .line 12
    .line 13
    iget-object v8, p0, Lrl;->v:Landroid/content/pm/PackageManager;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v7, Lkm;->b:Laj;

    .line 20
    .line 21
    iget-object v7, p0, Lrl;->t:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v7, Ljp1;

    .line 24
    .line 25
    sget-object v10, Ljv0;->m:Ljv0;

    .line 26
    .line 27
    iget v11, p0, Lrl;->s:I

    .line 28
    .line 29
    if-eqz v11, :cond_3

    .line 30
    .line 31
    if-eq v11, v4, :cond_2

    .line 32
    .line 33
    if-eq v11, v5, :cond_1

    .line 34
    .line 35
    if-ne v11, v6, :cond_0

    .line 36
    .line 37
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_0
    const-wide p0, -0xbda140404bd8L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v1, v9

    .line 54
    goto :goto_4

    .line 55
    :cond_1
    iget-object v0, p0, Lrl;->r:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object v7, p0, Lrl;->t:Ljava/lang/Object;

    .line 69
    .line 70
    iput v4, p0, Lrl;->s:I

    .line 71
    .line 72
    invoke-virtual {v0, v8, v3, p0}, Laj;->c(Landroid/content/pm/PackageManager;ZLmt0;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v10, :cond_4

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 80
    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    iput-object v7, p0, Lrl;->t:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object p1, p0, Lrl;->r:Ljava/util/List;

    .line 86
    .line 87
    iput v5, p0, Lrl;->s:I

    .line 88
    .line 89
    invoke-virtual {v0, v8, v4, p0}, Laj;->c(Landroid/content/pm/PackageManager;ZLmt0;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-ne v0, v10, :cond_5

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    move-object v12, v0

    .line 97
    move-object v0, p1

    .line 98
    move-object p1, v12

    .line 99
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    move-object v12, v0

    .line 108
    move-object v0, p1

    .line 109
    move-object p1, v12

    .line 110
    :goto_2
    invoke-static {v0, p1}, Lsl0;->C0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object v9, p0, Lrl;->t:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v9, p0, Lrl;->r:Ljava/util/List;

    .line 117
    .line 118
    iput v6, p0, Lrl;->s:I

    .line 119
    .line 120
    invoke-interface {v7, p1, p0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v10, :cond_7

    .line 125
    .line 126
    :goto_3
    move-object v1, v10

    .line 127
    :cond_7
    :goto_4
    return-object v1

    .line 128
    :pswitch_0
    iget-object v0, v7, Lkm;->b:Laj;

    .line 129
    .line 130
    iget-object v7, p0, Lrl;->t:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v7, Ljp1;

    .line 133
    .line 134
    sget-object v10, Ljv0;->m:Ljv0;

    .line 135
    .line 136
    iget v11, p0, Lrl;->s:I

    .line 137
    .line 138
    if-eqz v11, :cond_b

    .line 139
    .line 140
    if-eq v11, v4, :cond_a

    .line 141
    .line 142
    if-eq v11, v5, :cond_9

    .line 143
    .line 144
    if-ne v11, v6, :cond_8

    .line 145
    .line 146
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_8
    const-wide p0, -0xbdd140404bd8L

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object v1, v9

    .line 163
    goto :goto_9

    .line 164
    :cond_9
    iget-object v0, p0, Lrl;->r:Ljava/util/List;

    .line 165
    .line 166
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_a
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_b
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iput-object v7, p0, Lrl;->t:Ljava/lang/Object;

    .line 178
    .line 179
    iput v4, p0, Lrl;->s:I

    .line 180
    .line 181
    invoke-virtual {v0, v8, v3, p0}, Laj;->b(Landroid/content/pm/PackageManager;ZLmt0;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v10, :cond_c

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_c
    :goto_5
    check-cast p1, Ljava/util/List;

    .line 189
    .line 190
    if-eqz v2, :cond_e

    .line 191
    .line 192
    iput-object v7, p0, Lrl;->t:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object p1, p0, Lrl;->r:Ljava/util/List;

    .line 195
    .line 196
    iput v5, p0, Lrl;->s:I

    .line 197
    .line 198
    invoke-virtual {v0, v8, v4, p0}, Laj;->b(Landroid/content/pm/PackageManager;ZLmt0;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-ne v0, v10, :cond_d

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_d
    move-object v12, v0

    .line 206
    move-object v0, p1

    .line 207
    move-object p1, v12

    .line 208
    :goto_6
    check-cast p1, Ljava/util/List;

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    move-object v12, v0

    .line 217
    move-object v0, p1

    .line 218
    move-object p1, v12

    .line 219
    :goto_7
    invoke-static {v0, p1}, Lsl0;->C0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iput-object v9, p0, Lrl;->t:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v9, p0, Lrl;->r:Ljava/util/List;

    .line 226
    .line 227
    iput v6, p0, Lrl;->s:I

    .line 228
    .line 229
    invoke-interface {v7, p1, p0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    if-ne p0, v10, :cond_f

    .line 234
    .line 235
    :goto_8
    move-object v1, v10

    .line 236
    :cond_f
    :goto_9
    return-object v1

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
