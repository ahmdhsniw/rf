.class public final Lyb;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljp1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyb;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lkt0;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lyb;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La41;

    .line 4
    .line 5
    instance-of v1, p1, Lm31;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lm31;

    .line 11
    .line 12
    iget v2, v1, Lm31;->r:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lm31;->r:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lm31;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lm31;-><init>(Lyb;Lkt0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v1, Lm31;->p:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object p1, Ljv0;->m:Ljv0;

    .line 32
    .line 33
    iget v2, v1, Lm31;->r:I

    .line 34
    .line 35
    sget-object v3, Lma5;->a:Lma5;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, v0, La41;->h:Lb41;

    .line 57
    .line 58
    invoke-virtual {p0}, Lb41;->b()Ltr4;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    instance-of p0, p0, Lan1;

    .line 63
    .line 64
    if-nez p0, :cond_3

    .line 65
    .line 66
    iput v4, v1, Lm31;->r:I

    .line 67
    .line 68
    invoke-virtual {v0, v4, v1}, La41;->f(ZLmt0;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, p1, :cond_3

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_3
    return-object v3
.end method

.method public b(Lyi3;Lkt0;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lyb;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx70;

    .line 4
    .line 5
    instance-of v1, p2, Lu70;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lu70;

    .line 11
    .line 12
    iget v2, v1, Lu70;->t:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lu70;->t:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lu70;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lu70;-><init>(Lyb;Lkt0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v1, Lu70;->r:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object p2, Ljv0;->m:Ljv0;

    .line 32
    .line 33
    iget v2, v1, Lu70;->t:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-wide p0, -0x114d140404bd8L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_2
    iget p1, v1, Lu70;->q:I

    .line 62
    .line 63
    iget-object v2, v1, Lu70;->p:La80;

    .line 64
    .line 65
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p1, Lyi3;->m:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v2, p0

    .line 75
    check-cast v2, La80;

    .line 76
    .line 77
    iget-object p0, p1, Lyi3;->n:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    sget-object p0, Lps3;->a:Lps3;

    .line 86
    .line 87
    sget-object p0, La80;->n:La80;

    .line 88
    .line 89
    if-eq v2, p0, :cond_4

    .line 90
    .line 91
    move p0, v5

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    const/4 p0, 0x0

    .line 94
    :goto_1
    sput-boolean p0, Lps3;->c:Z

    .line 95
    .line 96
    sput p1, Lps3;->f:I

    .line 97
    .line 98
    iget-object p0, v0, Lx70;->a:Lbt2;

    .line 99
    .line 100
    iget-object v6, v0, Lx70;->c:Lg62;

    .line 101
    .line 102
    iput-object v2, v1, Lu70;->p:La80;

    .line 103
    .line 104
    iput p1, v1, Lu70;->q:I

    .line 105
    .line 106
    iput v5, v1, Lu70;->t:I

    .line 107
    .line 108
    invoke-static {v1, v6, p0}, Lps3;->d(Lmt0;Lg62;Landroid/content/Context;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-ne p0, p2, :cond_5

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    :goto_2
    iput-object v3, v1, Lu70;->p:La80;

    .line 116
    .line 117
    iput p1, v1, Lu70;->q:I

    .line 118
    .line 119
    iput v4, v1, Lu70;->t:I

    .line 120
    .line 121
    invoke-virtual {v0, v2, v1}, Lx70;->b(La80;Lmt0;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-ne p0, p2, :cond_6

    .line 126
    .line 127
    :goto_3
    return-object p2

    .line 128
    :cond_6
    :goto_4
    iget-object p0, v0, Lx70;->f:Ljy2;

    .line 129
    .line 130
    sget-object p1, Lps3;->e:Ljava/lang/String;

    .line 131
    .line 132
    sget-object p2, Lps3;->i:Lxr4;

    .line 133
    .line 134
    invoke-virtual {p2}, Lxr4;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p0, p1, p2}, Ljy2;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    sget-object p0, Lma5;->a:Lma5;

    .line 142
    .line 143
    return-object p0
.end method

.method public final l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lyb;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lma5;->a:Lma5;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lfs3;

    .line 10
    .line 11
    iget-object p0, p0, Lyb;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lm85;

    .line 14
    .line 15
    iget-object p0, p0, Lm85;->c:Lxr4;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lyb;->n:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Los4;

    .line 29
    .line 30
    iget-object p0, p0, Los4;->h:Lxr4;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1, p1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object p0, p0, Lyb;->n:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;

    .line 48
    .line 49
    iget-object p2, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->y:Landroid/view/WindowManager$LayoutParams;

    .line 50
    .line 51
    if-nez p2, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->x:Lpq0;

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    if-eqz p1, :cond_2

    .line 60
    .line 61
    const p1, 0x1000020

    .line 62
    .line 63
    .line 64
    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const p1, 0x1000028

    .line 68
    .line 69
    .line 70
    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 71
    .line 72
    :goto_0
    iget-object p0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->w:Landroid/view/WindowManager;

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    invoke-interface {p0, v0, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_1
    return-object v2

    .line 80
    :pswitch_2
    check-cast p1, Lxi4;

    .line 81
    .line 82
    iget-object p0, p0, Lyb;->n:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Llm4;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Llm4;->g:Lxi4;

    .line 90
    .line 91
    iget-boolean v0, p0, Llm4;->i:Z

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    iput-boolean v0, p0, Llm4;->i:Z

    .line 97
    .line 98
    invoke-virtual {p0}, Llm4;->b()V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object p1, p1, Lxi4;->a:Lcj4;

    .line 102
    .line 103
    iget-object p1, p1, Lcj4;->a:Ljava/lang/String;

    .line 104
    .line 105
    sget-object v0, Lim4;->m:Lim4;

    .line 106
    .line 107
    invoke-virtual {p0, p1, v0, p2}, Llm4;->e(Ljava/lang/String;Lim4;Lkt0;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    sget-object p1, Ljv0;->m:Ljv0;

    .line 112
    .line 113
    if-ne p0, p1, :cond_5

    .line 114
    .line 115
    move-object v2, p0

    .line 116
    :cond_5
    return-object v2

    .line 117
    :pswitch_3
    check-cast p1, Lm44;

    .line 118
    .line 119
    iget-object p0, p0, Lyb;->n:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lx44;

    .line 122
    .line 123
    iget-object p0, p0, Lx44;->c:Lxr4;

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :pswitch_4
    check-cast p1, Ldm0;

    .line 130
    .line 131
    iget-object p0, p0, Lyb;->n:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lk73;

    .line 134
    .line 135
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lvw1;

    .line 140
    .line 141
    if-eqz p0, :cond_6

    .line 142
    .line 143
    invoke-interface {p0, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_6
    return-object v2

    .line 147
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    iget-object p0, p0, Lyb;->n:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Ll43;

    .line 156
    .line 157
    iget-object p0, p0, Ll43;->o:Lij3;

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lij3;->h(F)V

    .line 160
    .line 161
    .line 162
    return-object v2

    .line 163
    :pswitch_6
    check-cast p1, Lzx3;

    .line 164
    .line 165
    instance-of p1, p1, Lxx3;

    .line 166
    .line 167
    if-eqz p1, :cond_7

    .line 168
    .line 169
    iget-object p0, p0, Lyb;->n:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Lpy2;

    .line 172
    .line 173
    invoke-virtual {p0}, Lpy2;->e()V

    .line 174
    .line 175
    .line 176
    :cond_7
    return-object v2

    .line 177
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 178
    .line 179
    iget-object p0, p0, Lyb;->n:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lhw2;

    .line 182
    .line 183
    iget-object p0, p0, Lhw2;->b:Lxr4;

    .line 184
    .line 185
    invoke-static {p1}, Lsl0;->F0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v1, p1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    return-object v2

    .line 196
    :pswitch_8
    check-cast p1, Lzx3;

    .line 197
    .line 198
    instance-of p1, p1, Lxx3;

    .line 199
    .line 200
    if-eqz p1, :cond_8

    .line 201
    .line 202
    iget-object p0, p0, Lyb;->n:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Lcs2;

    .line 205
    .line 206
    sget-object p1, Lcs2;->f:Lue0;

    .line 207
    .line 208
    invoke-virtual {p0, p2}, Lcs2;->a(Lkt0;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    sget-object p1, Ljv0;->m:Ljv0;

    .line 213
    .line 214
    if-ne p0, p1, :cond_8

    .line 215
    .line 216
    move-object v2, p0

    .line 217
    :cond_8
    return-object v2

    .line 218
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget-object p0, p0, Lyb;->n:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Lpw1;

    .line 226
    .line 227
    iget-object p0, p0, Lpw1;->l:Lxr4;

    .line 228
    .line 229
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v1, p1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    return-object v2

    .line 236
    :pswitch_a
    instance-of v0, p2, Lop1;

    .line 237
    .line 238
    if-eqz v0, :cond_9

    .line 239
    .line 240
    move-object v0, p2

    .line 241
    check-cast v0, Lop1;

    .line 242
    .line 243
    iget v3, v0, Lop1;->r:I

    .line 244
    .line 245
    const/high16 v4, -0x80000000

    .line 246
    .line 247
    and-int v5, v3, v4

    .line 248
    .line 249
    if-eqz v5, :cond_9

    .line 250
    .line 251
    sub-int/2addr v3, v4

    .line 252
    iput v3, v0, Lop1;->r:I

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_9
    new-instance v0, Lop1;

    .line 256
    .line 257
    invoke-direct {v0, p0, p2}, Lop1;-><init>(Lyb;Lkt0;)V

    .line 258
    .line 259
    .line 260
    :goto_2
    iget-object p2, v0, Lop1;->p:Ljava/lang/Object;

    .line 261
    .line 262
    sget-object v3, Ljv0;->m:Ljv0;

    .line 263
    .line 264
    iget v4, v0, Lop1;->r:I

    .line 265
    .line 266
    const/4 v5, 0x1

    .line 267
    if-eqz v4, :cond_b

    .line 268
    .line 269
    if-ne v4, v5, :cond_a

    .line 270
    .line 271
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 276
    .line 277
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_b
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iget-object p0, p0, Lyb;->n:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Les3;

    .line 287
    .line 288
    if-nez p1, :cond_c

    .line 289
    .line 290
    sget-object p1, Lq21;->t:Lj5;

    .line 291
    .line 292
    :cond_c
    iput v5, v0, Lop1;->r:I

    .line 293
    .line 294
    iget-object p0, p0, Les3;->p:Lfc0;

    .line 295
    .line 296
    invoke-interface {p0, v0, p1}, Lth4;->a(Lkt0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    if-ne p0, v3, :cond_d

    .line 301
    .line 302
    move-object v1, v3

    .line 303
    goto :goto_4

    .line 304
    :cond_d
    :goto_3
    move-object v1, v2

    .line 305
    :goto_4
    return-object v1

    .line 306
    :pswitch_b
    check-cast p1, Lma5;

    .line 307
    .line 308
    invoke-virtual {p0, p2}, Lyb;->a(Lkt0;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    return-object p0

    .line 313
    :pswitch_c
    check-cast p1, Lyi3;

    .line 314
    .line 315
    invoke-virtual {p0, p1, p2}, Lyb;->b(Lyi3;Lkt0;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    return-object p0

    .line 320
    :pswitch_d
    check-cast p1, Ljava/util/List;

    .line 321
    .line 322
    iget-object p0, p0, Lyb;->n:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p0, Ld40;

    .line 325
    .line 326
    iget-object p0, p0, Ld40;->c:Lxr4;

    .line 327
    .line 328
    invoke-virtual {p0, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    return-object v2

    .line 332
    :pswitch_e
    check-cast p1, Lma5;

    .line 333
    .line 334
    iget-object p0, p0, Lyb;->n:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p0, Lua2;

    .line 337
    .line 338
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 339
    .line 340
    const/16 p2, 0x22

    .line 341
    .line 342
    if-lt p1, p2, :cond_e

    .line 343
    .line 344
    invoke-virtual {p0}, Lua2;->o()Landroid/view/inputmethod/InputMethodManager;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    iget-object p0, p0, Lua2;->n:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Landroid/view/View;

    .line 351
    .line 352
    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->startStylusHandwriting(Landroid/view/View;)V

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    :goto_5
    return-object v2

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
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
