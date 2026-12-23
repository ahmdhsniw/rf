.class public final Lx06;
.super Lnu5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lp66;I)V
    .locals 0

    .line 1
    iput p3, p0, Lx06;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lx06;->f:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lnu5;-><init>(Lp66;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget v0, p0, Lx06;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lx06;->f:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lxb6;

    .line 10
    .line 11
    invoke-virtual {v2}, Lxb6;->e()Lh16;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lh16;->N()V

    .line 16
    .line 17
    .line 18
    iget-object p0, v2, Lxb6;->o:Lu06;

    .line 19
    .line 20
    invoke-static {p0}, Lxb6;->V(Lib6;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lz26;->q:Lz26;

    .line 24
    .line 25
    filled-new-array {v0}, [Lz26;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lfb6;->a([Lz26;)Lfb6;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {p0, v4, v0, v3}, Lu06;->i0(Ljava/lang/String;Lfb6;I)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lbc6;

    .line 50
    .line 51
    iget-object p0, p0, Lbc6;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2}, Lxb6;->d()Ld36;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Ld36;->z:La36;

    .line 58
    .line 59
    const-string v1, "[sgtm] Processing next sGTM batch for app"

    .line 60
    .line 61
    invoke-virtual {v0, p0, v1}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lxb6;->c()Lu32;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    iput-wide v0, v2, Lxb6;->V:J

    .line 76
    .line 77
    new-instance v0, Landroid/content/Intent;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v1, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    iget-object p0, v2, Lxb6;->y:Ly46;

    .line 91
    .line 92
    iget-object p0, p0, Ly46;->m:Landroid/content/Context;

    .line 93
    .line 94
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    const/16 v3, 0x22

    .line 97
    .line 98
    if-ge v1, v3, :cond_0

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-static {}, Lly4;->b()Landroid/app/BroadcastOptions;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1}, Lly4;->c(Landroid/app/BroadcastOptions;)Landroid/app/BroadcastOptions;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1}, Lly4;->d(Landroid/app/BroadcastOptions;)Landroid/os/Bundle;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {p0, v0, v1}, Lly4;->g(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    :goto_0
    invoke-virtual {v2}, Lxb6;->G()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_0
    check-cast v2, Lc36;

    .line 124
    .line 125
    invoke-virtual {v2}, Lc36;->d0()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Lcq5;->d()Ld36;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iget-object p0, p0, Ld36;->z:La36;

    .line 133
    .line 134
    const-string v0, "Starting upload from DelayedRunnable"

    .line 135
    .line 136
    invoke-virtual {p0, v0}, La36;->a(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, v2, Ldb6;->n:Lxb6;

    .line 140
    .line 141
    invoke-virtual {p0}, Lxb6;->r()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_1
    check-cast v2, Lu26;

    .line 146
    .line 147
    invoke-virtual {v2}, Lcq5;->d()Ld36;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v0, v0, Ld36;->z:La36;

    .line 152
    .line 153
    const-string v1, "[sgtm] Starting client upload from DelayedRunnable"

    .line 154
    .line 155
    invoke-virtual {v0, v1}, La36;->a(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, v2, Lcq5;->m:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Ly46;

    .line 161
    .line 162
    iget-object v0, v0, Ly46;->y:Li96;

    .line 163
    .line 164
    invoke-static {v0}, Ly46;->l(Lb06;)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Lq9;

    .line 168
    .line 169
    const/16 v2, 0xc

    .line 170
    .line 171
    invoke-direct {v1, v2}, Lq9;-><init>(I)V

    .line 172
    .line 173
    .line 174
    iput-object p0, v1, Lq9;->n:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Li96;->f0(Ljava/lang/Runnable;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_2
    check-cast v2, Lm16;

    .line 184
    .line 185
    invoke-virtual {v2}, Lez5;->N()V

    .line 186
    .line 187
    .line 188
    iget-object p0, v2, Lcq5;->m:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Ly46;

    .line 191
    .line 192
    iget-object v0, p0, Ly46;->w:Lu32;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 198
    .line 199
    .line 200
    move-result-wide v3

    .line 201
    invoke-virtual {v2, v1, v1, v3, v4}, Lm16;->Z(ZZJ)Z

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Ly46;->z:Lwx5;

    .line 205
    .line 206
    invoke-static {v0}, Ly46;->j(Lez5;)V

    .line 207
    .line 208
    .line 209
    iget-object p0, p0, Ly46;->w:Lu32;

    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 215
    .line 216
    .line 217
    move-result-wide v1

    .line 218
    invoke-virtual {v0, v1, v2}, Lwx5;->b0(J)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_3
    check-cast v2, Lf90;

    .line 223
    .line 224
    invoke-virtual {v2}, Lf90;->N()V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
