.class public final Li76;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public synthetic n:J

.field public synthetic o:Li96;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Li76;->m:I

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
    .locals 9

    .line 1
    iget v0, p0, Li76;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li76;->o:Li96;

    .line 7
    .line 8
    invoke-virtual {v0}, Lez5;->N()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lb06;->Z()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcq5;->m:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ly46;

    .line 17
    .line 18
    iget-object v2, v1, Ly46;->r:Ld36;

    .line 19
    .line 20
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v2, Ld36;->y:La36;

    .line 24
    .line 25
    const-string v3, "Resetting analytics data (FE)"

    .line 26
    .line 27
    invoke-virtual {v2, v3}, La36;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Ly46;->t:Li26;

    .line 31
    .line 32
    invoke-static {v2}, Ly46;->l(Lb06;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lez5;->N()V

    .line 36
    .line 37
    .line 38
    iget-object v3, v2, Li26;->r:Lm16;

    .line 39
    .line 40
    iget-object v4, v3, Lm16;->p:Lx06;

    .line 41
    .line 42
    invoke-virtual {v4}, Lnu5;->d()V

    .line 43
    .line 44
    .line 45
    iget-object v4, v3, Lcq5;->m:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Ly46;

    .line 48
    .line 49
    iget-object v4, v4, Ly46;->w:Lu32;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    iput-wide v4, v3, Lm16;->n:J

    .line 59
    .line 60
    iput-wide v4, v3, Lm16;->o:J

    .line 61
    .line 62
    invoke-virtual {v1}, Ly46;->q()Lj26;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lj26;->d0()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ly46;->g()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    xor-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    iget-object v4, v1, Ly46;->q:Lz36;

    .line 76
    .line 77
    invoke-static {v4}, Ly46;->k(Lcq5;)V

    .line 78
    .line 79
    .line 80
    iget-object v5, v4, Lz36;->r:Lw36;

    .line 81
    .line 82
    iget-wide v6, p0, Li76;->n:J

    .line 83
    .line 84
    invoke-virtual {v5, v6, v7}, Lw36;->b(J)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v4, Lcq5;->m:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Ly46;

    .line 90
    .line 91
    iget-object v5, p0, Ly46;->q:Lz36;

    .line 92
    .line 93
    invoke-static {v5}, Ly46;->k(Lcq5;)V

    .line 94
    .line 95
    .line 96
    iget-object v5, v5, Lz36;->F:Lpk2;

    .line 97
    .line 98
    invoke-virtual {v5}, Lpk2;->a()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    const/4 v6, 0x0

    .line 107
    if-nez v5, :cond_0

    .line 108
    .line 109
    iget-object v5, v4, Lz36;->F:Lpk2;

    .line 110
    .line 111
    invoke-virtual {v5, v6}, Lpk2;->b(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_0
    iget-object v5, v4, Lz36;->A:Lw36;

    .line 115
    .line 116
    const-wide/16 v7, 0x0

    .line 117
    .line 118
    invoke-virtual {v5, v7, v8}, Lw36;->b(J)V

    .line 119
    .line 120
    .line 121
    iget-object v5, v4, Lz36;->B:Lw36;

    .line 122
    .line 123
    invoke-virtual {v5, v7, v8}, Lw36;->b(J)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Ly46;->p:Lau5;

    .line 127
    .line 128
    invoke-virtual {p0}, Lau5;->l0()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_1

    .line 133
    .line 134
    invoke-virtual {v4, v3}, Lz36;->g0(Z)V

    .line 135
    .line 136
    .line 137
    :cond_1
    iget-object p0, v4, Lz36;->G:Lpk2;

    .line 138
    .line 139
    invoke-virtual {p0, v6}, Lpk2;->b(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p0, v4, Lz36;->H:Lw36;

    .line 143
    .line 144
    invoke-virtual {p0, v7, v8}, Lw36;->b(J)V

    .line 145
    .line 146
    .line 147
    iget-object p0, v4, Lz36;->I:Lj43;

    .line 148
    .line 149
    invoke-virtual {p0, v6}, Lj43;->x(Landroid/os/Bundle;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ly46;->o()Loa6;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Lez5;->N()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lb06;->Z()V

    .line 160
    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    invoke-virtual {p0, v4}, Loa6;->p0(Z)Laf6;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {p0}, Loa6;->l0()V

    .line 168
    .line 169
    .line 170
    iget-object v6, p0, Lcq5;->m:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v6, Ly46;

    .line 173
    .line 174
    invoke-virtual {v6}, Ly46;->n()Lw06;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v6}, Lw06;->c0()V

    .line 179
    .line 180
    .line 181
    new-instance v6, Ly96;

    .line 182
    .line 183
    invoke-direct {v6, v4}, Ly96;-><init>(I)V

    .line 184
    .line 185
    .line 186
    iput-object v5, v6, Ly96;->n:Laf6;

    .line 187
    .line 188
    iput-object p0, v6, Ly96;->o:Loa6;

    .line 189
    .line 190
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v6}, Loa6;->n0(Ljava/lang/Runnable;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v2}, Ly46;->l(Lb06;)V

    .line 197
    .line 198
    .line 199
    iget-object p0, v2, Li26;->q:Lk26;

    .line 200
    .line 201
    invoke-virtual {p0}, Lk26;->Z()V

    .line 202
    .line 203
    .line 204
    iput-boolean v3, v0, Li96;->z:Z

    .line 205
    .line 206
    invoke-virtual {v1}, Ly46;->o()Loa6;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 211
    .line 212
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v0}, Loa6;->c0(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_0
    iget-object v0, p0, Li76;->o:Li96;

    .line 220
    .line 221
    iget-object v0, v0, Lcq5;->m:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Ly46;

    .line 224
    .line 225
    iget-object v1, v0, Ly46;->q:Lz36;

    .line 226
    .line 227
    invoke-static {v1}, Ly46;->k(Lcq5;)V

    .line 228
    .line 229
    .line 230
    iget-object v1, v1, Lz36;->w:Lw36;

    .line 231
    .line 232
    iget-wide v2, p0, Li76;->n:J

    .line 233
    .line 234
    invoke-virtual {v1, v2, v3}, Lw36;->b(J)V

    .line 235
    .line 236
    .line 237
    iget-object p0, v0, Ly46;->r:Ld36;

    .line 238
    .line 239
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 240
    .line 241
    .line 242
    iget-object p0, p0, Ld36;->y:La36;

    .line 243
    .line 244
    const-string v0, "Session timeout duration set"

    .line 245
    .line 246
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {p0, v1, v0}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
