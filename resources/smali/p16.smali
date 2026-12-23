.class public final Lp16;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public synthetic n:J

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp16;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lp16;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lp16;->r:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Li96;

    .line 11
    .line 12
    iget-object v0, p0, Lp16;->o:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, v0

    .line 15
    check-cast v5, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, Lp16;->p:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v6, v0

    .line 20
    check-cast v6, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Lp16;->q:Ljava/lang/Object;

    .line 23
    .line 24
    iget-wide v2, p0, Lp16;->n:J

    .line 25
    .line 26
    invoke-virtual/range {v1 .. v6}, Li96;->o0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Lp16;->p:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p0, Lp16;->r:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lm66;

    .line 37
    .line 38
    iget-object v2, v2, Lm66;->c:Lxb6;

    .line 39
    .line 40
    iget-object v3, p0, Lp16;->o:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v6, v3

    .line 43
    check-cast v6, Ljava/lang/String;

    .line 44
    .line 45
    if-nez v6, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Lxb6;->e()Lh16;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lh16;->N()V

    .line 52
    .line 53
    .line 54
    iget-object p0, v2, Lxb6;->T:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iput-object v0, v2, Lxb6;->T:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v1, v2, Lxb6;->S:Lo16;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v1, p0, Lp16;->q:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v5, v1

    .line 73
    check-cast v5, Ljava/lang/String;

    .line 74
    .line 75
    iget-wide v7, p0, Lp16;->n:J

    .line 76
    .line 77
    new-instance v4, Lo16;

    .line 78
    .line 79
    const-wide/16 v10, 0x0

    .line 80
    .line 81
    const-wide/16 v12, 0x0

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    invoke-direct/range {v4 .. v13}, Lo16;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lxb6;->e()Lh16;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lh16;->N()V

    .line 92
    .line 93
    .line 94
    iget-object p0, v2, Lxb6;->T:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz p0, :cond_2

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_2
    iput-object v0, v2, Lxb6;->T:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v4, v2, Lxb6;->S:Lo16;

    .line 104
    .line 105
    :goto_0
    return-void

    .line 106
    :pswitch_1
    iget-object v0, p0, Lp16;->r:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v2, v0

    .line 109
    check-cast v2, Lb26;

    .line 110
    .line 111
    iget-object v0, p0, Lp16;->o:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v6, v0

    .line 114
    check-cast v6, Landroid/os/Bundle;

    .line 115
    .line 116
    iget-object v0, p0, Lp16;->p:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lo16;

    .line 119
    .line 120
    iget-object v3, p0, Lp16;->q:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v10, v3

    .line 123
    check-cast v10, Lo16;

    .line 124
    .line 125
    iget-wide v11, p0, Lp16;->n:J

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const-string p0, "screen_name"

    .line 131
    .line 132
    invoke-virtual {v6, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string p0, "screen_class"

    .line 136
    .line 137
    invoke-virtual {v6, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, v2, Lcq5;->m:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Ly46;

    .line 143
    .line 144
    iget-object v3, p0, Ly46;->p:Lau5;

    .line 145
    .line 146
    iget-object v13, p0, Ly46;->y:Li96;

    .line 147
    .line 148
    sget-object v14, Ls16;->S0:Lq16;

    .line 149
    .line 150
    invoke-virtual {v3, v1, v14}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_3

    .line 155
    .line 156
    invoke-static {v13}, Ly46;->l(Lb06;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v13}, Li96;->B0()Lf90;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    :goto_1
    move-object v9, v3

    .line 164
    goto :goto_2

    .line 165
    :cond_3
    sget-object v3, Lb16;->l:Lty5;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :goto_2
    iget-object v3, p0, Ly46;->u:Llc6;

    .line 169
    .line 170
    invoke-static {v3}, Ly46;->k(Lcq5;)V

    .line 171
    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v8, 0x0

    .line 175
    const/4 v4, 0x0

    .line 176
    const-string v5, "screen_view"

    .line 177
    .line 178
    invoke-virtual/range {v3 .. v9}, Llc6;->l0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;ZLb16;)Landroid/os/Bundle;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    iget-object p0, p0, Ly46;->p:Lau5;

    .line 183
    .line 184
    invoke-virtual {p0, v1, v14}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_4

    .line 189
    .line 190
    invoke-static {v13}, Ly46;->l(Lb06;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v13}, Li96;->B0()Lf90;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0}, Lf90;->N()V

    .line 198
    .line 199
    .line 200
    :cond_4
    const/4 v7, 0x1

    .line 201
    move-object v3, v0

    .line 202
    move-object v4, v10

    .line 203
    move-wide v5, v11

    .line 204
    invoke-virtual/range {v2 .. v8}, Lb26;->g0(Lo16;Lo16;JZLandroid/os/Bundle;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
