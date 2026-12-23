.class public final Lix0;
.super Lal5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final synthetic r:I

.field public synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lix0;->r:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m(Ldv4;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Lix0;->r:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, Lru1;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lru1;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v2, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p2, Lru1;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    iget-object v1, p2, Lru1;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Ldv4;->d(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget v0, p2, Lru1;->d:F

    .line 33
    .line 34
    float-to-double v0, v0

    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-virtual {p1, v2, v0, v1}, Ldv4;->k(ID)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lix0;->s:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lyt1;

    .line 42
    .line 43
    iget-object p0, p0, Lyt1;->c:Lem0;

    .line 44
    .line 45
    iget-object v0, p2, Lru1;->e:Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/16 v5, 0x3e

    .line 55
    .line 56
    const-string v1, ","

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static/range {v0 .. v5}, Lsl0;->v0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvw1;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x5

    .line 65
    invoke-virtual {p1, v1, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p2, Lru1;->f:Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    const/16 v7, 0x3e

    .line 78
    .line 79
    const-string v3, ","

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-static/range {v2 .. v7}, Lsl0;->v0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvw1;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const/4 v0, 0x6

    .line 87
    invoke-virtual {p1, v0, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x7

    .line 91
    iget-wide v0, p2, Lru1;->g:D

    .line 92
    .line 93
    invoke-virtual {p1, p0, v0, v1}, Ldv4;->k(ID)V

    .line 94
    .line 95
    .line 96
    iget p0, p2, Lru1;->h:F

    .line 97
    .line 98
    float-to-double v0, p0

    .line 99
    const/16 p0, 0x8

    .line 100
    .line 101
    invoke-virtual {p1, p0, v0, v1}, Ldv4;->k(ID)V

    .line 102
    .line 103
    .line 104
    const/16 p0, 0x9

    .line 105
    .line 106
    iget-wide v0, p2, Lru1;->i:J

    .line 107
    .line 108
    invoke-virtual {p1, p0, v0, v1}, Ldv4;->p(IJ)V

    .line 109
    .line 110
    .line 111
    const/16 p0, 0xa

    .line 112
    .line 113
    iget-wide v0, p2, Lru1;->j:D

    .line 114
    .line 115
    invoke-virtual {p1, p0, v0, v1}, Ldv4;->k(ID)V

    .line 116
    .line 117
    .line 118
    iget p0, p2, Lru1;->k:I

    .line 119
    .line 120
    int-to-long v0, p0

    .line 121
    const/16 p0, 0xb

    .line 122
    .line 123
    invoke-virtual {p1, p0, v0, v1}, Ldv4;->p(IJ)V

    .line 124
    .line 125
    .line 126
    iget p0, p2, Lru1;->l:I

    .line 127
    .line 128
    int-to-long v0, p0

    .line 129
    const/16 p0, 0xc

    .line 130
    .line 131
    invoke-virtual {p1, p0, v0, v1}, Ldv4;->p(IJ)V

    .line 132
    .line 133
    .line 134
    iget p0, p2, Lru1;->m:I

    .line 135
    .line 136
    int-to-long v0, p0

    .line 137
    const/16 p0, 0xd

    .line 138
    .line 139
    invoke-virtual {p1, p0, v0, v1}, Ldv4;->p(IJ)V

    .line 140
    .line 141
    .line 142
    iget p0, p2, Lru1;->n:I

    .line 143
    .line 144
    int-to-long v0, p0

    .line 145
    const/16 p0, 0xe

    .line 146
    .line 147
    invoke-virtual {p1, p0, v0, v1}, Ldv4;->p(IJ)V

    .line 148
    .line 149
    .line 150
    iget p0, p2, Lru1;->o:I

    .line 151
    .line 152
    int-to-long v0, p0

    .line 153
    const/16 p0, 0xf

    .line 154
    .line 155
    invoke-virtual {p1, p0, v0, v1}, Ldv4;->p(IJ)V

    .line 156
    .line 157
    .line 158
    const/16 p0, 0x10

    .line 159
    .line 160
    iget-wide v0, p2, Lru1;->p:J

    .line 161
    .line 162
    invoke-virtual {p1, p0, v0, v1}, Ldv4;->p(IJ)V

    .line 163
    .line 164
    .line 165
    const/16 p0, 0x11

    .line 166
    .line 167
    iget-wide v0, p2, Lru1;->q:J

    .line 168
    .line 169
    invoke-virtual {p1, p0, v0, v1}, Ldv4;->p(IJ)V

    .line 170
    .line 171
    .line 172
    const/16 p0, 0x12

    .line 173
    .line 174
    iget-object v0, p2, Lru1;->r:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p1, p0, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget p0, p2, Lru1;->s:F

    .line 180
    .line 181
    float-to-double v0, p0

    .line 182
    const/16 p0, 0x13

    .line 183
    .line 184
    invoke-virtual {p1, p0, v0, v1}, Ldv4;->k(ID)V

    .line 185
    .line 186
    .line 187
    iget p0, p2, Lru1;->t:F

    .line 188
    .line 189
    float-to-double v0, p0

    .line 190
    const/16 p0, 0x14

    .line 191
    .line 192
    invoke-virtual {p1, p0, v0, v1}, Ldv4;->k(ID)V

    .line 193
    .line 194
    .line 195
    iget p0, p2, Lru1;->u:F

    .line 196
    .line 197
    float-to-double v0, p0

    .line 198
    const/16 p0, 0x15

    .line 199
    .line 200
    invoke-virtual {p1, p0, v0, v1}, Ldv4;->k(ID)V

    .line 201
    .line 202
    .line 203
    iget p0, p2, Lru1;->v:F

    .line 204
    .line 205
    float-to-double v0, p0

    .line 206
    const/16 p0, 0x16

    .line 207
    .line 208
    invoke-virtual {p1, p0, v0, v1}, Ldv4;->k(ID)V

    .line 209
    .line 210
    .line 211
    iget p0, p2, Lru1;->w:F

    .line 212
    .line 213
    float-to-double v0, p0

    .line 214
    const/16 p0, 0x17

    .line 215
    .line 216
    invoke-virtual {p1, p0, v0, v1}, Ldv4;->k(ID)V

    .line 217
    .line 218
    .line 219
    iget p0, p2, Lru1;->x:F

    .line 220
    .line 221
    float-to-double v0, p0

    .line 222
    const/16 p0, 0x18

    .line 223
    .line 224
    invoke-virtual {p1, p0, v0, v1}, Ldv4;->k(ID)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_0
    check-cast p2, Lkx0;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iget-object v0, p2, Lkx0;->a:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {p1, v2, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object p0, p0, Lix0;->s:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Ljx0;

    .line 244
    .line 245
    iget-object p0, p0, Ljx0;->c:Lue0;

    .line 246
    .line 247
    iget-object v2, p2, Lkx0;->b:Ljava/util/List;

    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    const/4 v6, 0x0

    .line 256
    const/16 v7, 0x3e

    .line 257
    .line 258
    const-string v3, ","

    .line 259
    .line 260
    const/4 v4, 0x0

    .line 261
    const/4 v5, 0x0

    .line 262
    invoke-static/range {v2 .. v7}, Lsl0;->v0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvw1;I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {p1, v1, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lix0;->r:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "INSERT OR REPLACE INTO `fpshistory` (`fpsId`,`fpsSession`,`packageId`,`fps`,`cpusFreq`,`cpusUsage`,`cpuTotal`,`frameTime`,`gpuFreq`,`power`,`temp`,`level`,`cTemp`,`gTemp`,`gpuLoad`,`startedDate`,`recordDate`,`res`,`ramTotal`,`swapTotal`,`ramUsed`,`swapUsed`,`packageRam`,`totalUsedPercent`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "INSERT OR REPLACE INTO `cpuset` (`group_name`,`cpus`) VALUES (?,?)"

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
