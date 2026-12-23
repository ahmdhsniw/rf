.class public final Lt31;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public s:I

.field public synthetic t:Z

.field public u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La41;Ljx1;Lkt0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lt31;->q:I

    .line 17
    iput-object p1, p0, Lt31;->v:Ljava/lang/Object;

    iput-object p2, p0, Lt31;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(Los4;IZLandroid/content/Context;Lkt0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lt31;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lt31;->v:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lt31;->s:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lt31;->t:Z

    .line 9
    .line 10
    iput-object p4, p0, Lt31;->w:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Llv4;-><init>(ILkt0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lt31;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Liv0;

    .line 9
    .line 10
    check-cast p2, Lkt0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lt31;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lt31;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lt31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    check-cast p2, Lkt0;

    .line 29
    .line 30
    invoke-virtual {p0, p2, p1}, Lt31;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lt31;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lt31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 9

    .line 1
    iget v0, p0, Lt31;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lt31;->w:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lt31;->v:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lt31;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Los4;

    .line 14
    .line 15
    iget v5, p0, Lt31;->s:I

    .line 16
    .line 17
    iget-boolean v6, p0, Lt31;->t:Z

    .line 18
    .line 19
    move-object v7, v1

    .line 20
    check-cast v7, Landroid/content/Context;

    .line 21
    .line 22
    move-object v8, p1

    .line 23
    invoke-direct/range {v3 .. v8}, Lt31;-><init>(Los4;IZLandroid/content/Context;Lkt0;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :pswitch_0
    move-object v8, p1

    .line 28
    new-instance p0, Lt31;

    .line 29
    .line 30
    check-cast v2, La41;

    .line 31
    .line 32
    check-cast v1, Ljx1;

    .line 33
    .line 34
    invoke-direct {p0, v2, v1, v8}, Lt31;-><init>(La41;Ljx1;Lkt0;)V

    .line 35
    .line 36
    .line 37
    check-cast p2, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput-boolean p1, p0, Lt31;->t:Z

    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lt31;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lt31;->v:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, p0, Lt31;->w:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v3, Landroid/content/Context;

    .line 16
    .line 17
    sget-object v0, Ljv0;->m:Ljv0;

    .line 18
    .line 19
    iget v7, p0, Lt31;->r:I

    .line 20
    .line 21
    sget-object v8, Lma5;->a:Lma5;

    .line 22
    .line 23
    if-eqz v7, :cond_2

    .line 24
    .line 25
    if-eq v7, v5, :cond_1

    .line 26
    .line 27
    if-ne v7, v4, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lt31;->u:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Landroid/content/Intent;

    .line 32
    .line 33
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_0
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_5

    .line 41
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast v1, Los4;

    .line 49
    .line 50
    iget-object p1, v1, Los4;->b:Llm;

    .line 51
    .line 52
    iget v1, p0, Lt31;->s:I

    .line 53
    .line 54
    iput v5, p0, Lt31;->r:I

    .line 55
    .line 56
    iget-object p1, p1, Llm;->a:Lg62;

    .line 57
    .line 58
    check-cast p1, Lkm;

    .line 59
    .line 60
    iget-object p1, p1, Lkm;->l:Ldr;

    .line 61
    .line 62
    invoke-virtual {p1, v1, p0}, Ldr;->O(ILmt0;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move-object p1, v8

    .line 70
    :goto_0
    if-ne p1, v0, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move-object p1, v8

    .line 74
    :goto_1
    if-ne p1, v0, :cond_5

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    :goto_2
    iget-boolean p1, p0, Lt31;->t:Z

    .line 78
    .line 79
    if-eqz p1, :cond_7

    .line 80
    .line 81
    sget-object p1, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->F:Lxr4;

    .line 82
    .line 83
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v6, v1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    new-instance p1, Landroid/content/Intent;

    .line 92
    .line 93
    const-class v1, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;

    .line 94
    .line 95
    invoke-direct {p1, v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1, p1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lt31;->u:Ljava/lang/Object;

    .line 106
    .line 107
    iput v4, p0, Lt31;->r:I

    .line 108
    .line 109
    const-wide/16 v1, 0x96

    .line 110
    .line 111
    invoke-static {v1, v2, p0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-ne p0, v0, :cond_6

    .line 116
    .line 117
    :goto_3
    move-object v6, v0

    .line 118
    goto :goto_5

    .line 119
    :cond_6
    move-object p0, p1

    .line 120
    :goto_4
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 125
    .line 126
    .line 127
    :cond_7
    move-object v6, v8

    .line 128
    :goto_5
    return-object v6

    .line 129
    :pswitch_0
    iget-boolean v0, p0, Lt31;->t:Z

    .line 130
    .line 131
    sget-object v7, Ljv0;->m:Ljv0;

    .line 132
    .line 133
    iget v8, p0, Lt31;->s:I

    .line 134
    .line 135
    if-eqz v8, :cond_a

    .line 136
    .line 137
    if-eq v8, v5, :cond_9

    .line 138
    .line 139
    if-ne v8, v4, :cond_8

    .line 140
    .line 141
    iget v0, p0, Lt31;->r:I

    .line 142
    .line 143
    iget-object p0, p0, Lt31;->u:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_8
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_a

    .line 153
    :cond_9
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_a
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    check-cast v1, La41;

    .line 161
    .line 162
    iput-boolean v0, p0, Lt31;->t:Z

    .line 163
    .line 164
    iput v5, p0, Lt31;->s:I

    .line 165
    .line 166
    new-instance p1, Ln31;

    .line 167
    .line 168
    invoke-direct {p1, v5, v6, v1}, Ln31;-><init>(ILkt0;La41;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p1, p0}, Lfv5;->E(Lvw1;Lmt0;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v7, :cond_b

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_b
    :goto_6
    if-eqz p1, :cond_c

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    goto :goto_7

    .line 185
    :cond_c
    const/4 v1, 0x0

    .line 186
    :goto_7
    check-cast v3, Ljx1;

    .line 187
    .line 188
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iput-object p1, p0, Lt31;->u:Ljava/lang/Object;

    .line 193
    .line 194
    iput-boolean v0, p0, Lt31;->t:Z

    .line 195
    .line 196
    iput v1, p0, Lt31;->r:I

    .line 197
    .line 198
    iput v4, p0, Lt31;->s:I

    .line 199
    .line 200
    invoke-interface {v3, v2, p0}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-ne p0, v7, :cond_d

    .line 205
    .line 206
    :goto_8
    move-object v6, v7

    .line 207
    goto :goto_a

    .line 208
    :cond_d
    move-object v0, p1

    .line 209
    move-object p1, p0

    .line 210
    move-object p0, v0

    .line 211
    move v0, v1

    .line 212
    :goto_9
    check-cast p1, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    new-instance v6, Lo21;

    .line 219
    .line 220
    invoke-direct {v6, v0, p1, p0}, Lo21;-><init>(IILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :goto_a
    return-object v6

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
