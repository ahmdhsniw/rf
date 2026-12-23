.class public final Ly96;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Laf6;

.field public synthetic o:Loa6;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ly96;->m:I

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
    .locals 6

    .line 1
    iget v0, p0, Ly96;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly96;->o:Loa6;

    .line 7
    .line 8
    iget-object v1, v0, Loa6;->p:Lz16;

    .line 9
    .line 10
    iget-object v2, v0, Lcq5;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ly46;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object p0, v2, Ly46;->r:Ld36;

    .line 17
    .line 18
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ld36;->r:La36;

    .line 22
    .line 23
    const-string v0, "Failed to send consent settings to service"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, La36;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_0
    iget-object p0, p0, Ly96;->n:Laf6;

    .line 30
    .line 31
    invoke-interface {v1, p0}, Lz16;->E(Laf6;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Loa6;->m0()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    iget-object v0, v2, Ly46;->r:Ld36;

    .line 40
    .line 41
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Ld36;->r:La36;

    .line 45
    .line 46
    const-string v1, "Failed to send consent settings to the service"

    .line 47
    .line 48
    invoke-virtual {v0, p0, v1}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :pswitch_0
    iget-object v0, p0, Ly96;->o:Loa6;

    .line 53
    .line 54
    iget-object v1, v0, Lcq5;->m:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ly46;

    .line 57
    .line 58
    iget-object v2, v0, Loa6;->p:Lz16;

    .line 59
    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    iget-object p0, v1, Ly46;->r:Ld36;

    .line 63
    .line 64
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Ld36;->r:La36;

    .line 68
    .line 69
    const-string v0, "Failed to send measurementEnabled to service"

    .line 70
    .line 71
    invoke-virtual {p0, v0}, La36;->a(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :try_start_1
    iget-object p0, p0, Ly96;->n:Laf6;

    .line 76
    .line 77
    invoke-interface {v2, p0}, Lz16;->t(Laf6;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Loa6;->m0()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_1
    move-exception p0

    .line 85
    iget-object v0, v1, Ly46;->r:Ld36;

    .line 86
    .line 87
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Ld36;->r:La36;

    .line 91
    .line 92
    const-string v1, "Failed to send measurementEnabled to the service"

    .line 93
    .line 94
    invoke-virtual {v0, p0, v1}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    return-void

    .line 98
    :pswitch_1
    iget-object v0, p0, Ly96;->o:Loa6;

    .line 99
    .line 100
    iget-object v1, v0, Lcq5;->m:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Ly46;

    .line 103
    .line 104
    iget-object v2, v0, Loa6;->p:Lz16;

    .line 105
    .line 106
    if-nez v2, :cond_2

    .line 107
    .line 108
    iget-object p0, v1, Ly46;->r:Ld36;

    .line 109
    .line 110
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Ld36;->u:La36;

    .line 114
    .line 115
    const-string v0, "Failed to send app foregrounded"

    .line 116
    .line 117
    invoke-virtual {p0, v0}, La36;->a(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    :try_start_2
    iget-object p0, p0, Ly96;->n:Laf6;

    .line 122
    .line 123
    invoke-interface {v2, p0}, Lz16;->s(Laf6;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Loa6;->m0()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catch_2
    move-exception p0

    .line 131
    iget-object v0, v1, Ly46;->r:Ld36;

    .line 132
    .line 133
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v0, Ld36;->r:La36;

    .line 137
    .line 138
    const-string v1, "Failed to send app foregrounded to the service"

    .line 139
    .line 140
    invoke-virtual {v0, p0, v1}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_2
    return-void

    .line 144
    :pswitch_2
    iget-object v0, p0, Ly96;->o:Loa6;

    .line 145
    .line 146
    iget-object v1, v0, Lcq5;->m:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Ly46;

    .line 149
    .line 150
    iget-object v2, v0, Loa6;->p:Lz16;

    .line 151
    .line 152
    if-nez v2, :cond_3

    .line 153
    .line 154
    iget-object p0, v1, Ly46;->r:Ld36;

    .line 155
    .line 156
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Ld36;->u:La36;

    .line 160
    .line 161
    const-string v0, "Failed to send app backgrounded"

    .line 162
    .line 163
    invoke-virtual {p0, v0}, La36;->a(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_3
    :try_start_3
    iget-object p0, p0, Ly96;->n:Laf6;

    .line 168
    .line 169
    invoke-interface {v2, p0}, Lz16;->o(Laf6;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Loa6;->m0()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :catch_3
    move-exception p0

    .line 177
    iget-object v0, v1, Ly46;->r:Ld36;

    .line 178
    .line 179
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, v0, Ld36;->r:La36;

    .line 183
    .line 184
    const-string v1, "Failed to send app backgrounded to the service"

    .line 185
    .line 186
    invoke-virtual {v0, p0, v1}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :goto_3
    return-void

    .line 190
    :pswitch_3
    iget-object v0, p0, Ly96;->o:Loa6;

    .line 191
    .line 192
    iget-object v1, v0, Loa6;->p:Lz16;

    .line 193
    .line 194
    iget-object v2, v0, Lcq5;->m:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v2, Ly46;

    .line 197
    .line 198
    if-nez v1, :cond_4

    .line 199
    .line 200
    iget-object p0, v2, Ly46;->r:Ld36;

    .line 201
    .line 202
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 203
    .line 204
    .line 205
    iget-object p0, p0, Ld36;->r:La36;

    .line 206
    .line 207
    const-string v0, "Discarding data. Failed to send app launch"

    .line 208
    .line 209
    invoke-virtual {p0, v0}, La36;->a(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_4
    :try_start_4
    iget-object p0, p0, Ly96;->n:Laf6;

    .line 214
    .line 215
    iget-object v3, v2, Ly46;->p:Lau5;

    .line 216
    .line 217
    sget-object v4, Ls16;->N0:Lq16;

    .line 218
    .line 219
    const/4 v5, 0x0

    .line 220
    invoke-virtual {v3, v5, v4}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_5

    .line 225
    .line 226
    invoke-virtual {v0, v1, v5, p0}, Loa6;->t0(Lz16;Lw1;Laf6;)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :catch_4
    move-exception p0

    .line 231
    goto :goto_5

    .line 232
    :cond_5
    :goto_4
    invoke-interface {v1, p0}, Lz16;->f(Laf6;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Ly46;->n()Lw06;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v3}, Lw06;->d0()Z

    .line 240
    .line 241
    .line 242
    iget-object v3, v2, Ly46;->p:Lau5;

    .line 243
    .line 244
    invoke-virtual {v3, v5, v4}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1, v5, p0}, Loa6;->t0(Lz16;Lw1;Laf6;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Loa6;->m0()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :goto_5
    iget-object v0, v2, Ly46;->r:Ld36;

    .line 255
    .line 256
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, v0, Ld36;->r:La36;

    .line 260
    .line 261
    const-string v1, "Failed to send app launch to the service"

    .line 262
    .line 263
    invoke-virtual {v0, p0, v1}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :goto_6
    return-void

    .line 267
    :pswitch_4
    iget-object v0, p0, Ly96;->o:Loa6;

    .line 268
    .line 269
    iget-object v1, v0, Lcq5;->m:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v1, Ly46;

    .line 272
    .line 273
    iget-object v2, v0, Loa6;->p:Lz16;

    .line 274
    .line 275
    if-nez v2, :cond_6

    .line 276
    .line 277
    iget-object p0, v1, Ly46;->r:Ld36;

    .line 278
    .line 279
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 280
    .line 281
    .line 282
    iget-object p0, p0, Ld36;->r:La36;

    .line 283
    .line 284
    const-string v0, "Failed to reset data on the service: not connected to service"

    .line 285
    .line 286
    invoke-virtual {p0, v0}, La36;->a(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_6
    :try_start_5
    iget-object p0, p0, Ly96;->n:Laf6;

    .line 291
    .line 292
    invoke-interface {v2, p0}, Lz16;->r(Laf6;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    .line 293
    .line 294
    .line 295
    goto :goto_7

    .line 296
    :catch_5
    move-exception p0

    .line 297
    iget-object v1, v1, Ly46;->r:Ld36;

    .line 298
    .line 299
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 300
    .line 301
    .line 302
    iget-object v1, v1, Ld36;->r:La36;

    .line 303
    .line 304
    const-string v2, "Failed to reset data on the service: remote exception"

    .line 305
    .line 306
    invoke-virtual {v1, p0, v2}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :goto_7
    invoke-virtual {v0}, Loa6;->m0()V

    .line 310
    .line 311
    .line 312
    :goto_8
    return-void

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
