.class public final Lwk;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public s:Ljava/lang/Object;

.field public t:Z

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La41;Ld14;Ljava/lang/Object;ZLkt0;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lwk;->q:I

    .line 19
    iput-object p1, p0, Lwk;->w:Ljava/lang/Object;

    iput-object p2, p0, Lwk;->u:Ljava/lang/Object;

    iput-object p3, p0, Lwk;->v:Ljava/lang/Object;

    iput-boolean p4, p0, Lwk;->t:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkt0;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lwk;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lwk;->s:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lwk;->u:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lwk;->w:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p4, p0, Lwk;->t:Z

    .line 11
    .line 12
    iput-object p5, p0, Lwk;->v:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Llv4;-><init>(ILkt0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lkt0;Lb14;Lb14;Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lwk;->q:I

    .line 22
    iput-object p2, p0, Lwk;->w:Ljava/lang/Object;

    iput-object p4, p0, Lwk;->u:Ljava/lang/Object;

    iput-object p3, p0, Lwk;->v:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Lye5;ZLjava/lang/String;Ljava/lang/Object;Lkt0;I)V
    .locals 0

    .line 21
    iput p6, p0, Lwk;->q:I

    iput-object p1, p0, Lwk;->w:Ljava/lang/Object;

    iput-boolean p2, p0, Lwk;->t:Z

    iput-object p3, p0, Lwk;->u:Ljava/lang/Object;

    iput-object p4, p0, Lwk;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(Lyi3;Lh10;ZLjava/lang/String;Lkt0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lwk;->q:I

    .line 20
    iput-object p1, p0, Lwk;->w:Ljava/lang/Object;

    iput-object p2, p0, Lwk;->v:Ljava/lang/Object;

    iput-boolean p3, p0, Lwk;->t:Z

    iput-object p4, p0, Lwk;->u:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Llv4;-><init>(ILkt0;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lwk;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljp1;

    .line 9
    .line 10
    check-cast p2, Lkt0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lwk;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwk;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwk;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Liv0;

    .line 24
    .line 25
    check-cast p2, Lkt0;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lwk;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lwk;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lwk;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ljp1;

    .line 39
    .line 40
    check-cast p2, Lkt0;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lwk;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lwk;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lwk;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Ljp1;

    .line 54
    .line 55
    check-cast p2, Lkt0;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lwk;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lwk;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lwk;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Ljp1;

    .line 69
    .line 70
    check-cast p2, Lkt0;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Lwk;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lwk;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lwk;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Ljp1;

    .line 84
    .line 85
    check-cast p2, Lkt0;

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1}, Lwk;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lwk;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lwk;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Ljp1;

    .line 99
    .line 100
    check-cast p2, Lkt0;

    .line 101
    .line 102
    invoke-virtual {p0, p2, p1}, Lwk;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lwk;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lwk;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Ljp1;

    .line 114
    .line 115
    check-cast p2, Lkt0;

    .line 116
    .line 117
    invoke-virtual {p0, p2, p1}, Lwk;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lwk;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lwk;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Ljp1;

    .line 129
    .line 130
    check-cast p2, Lkt0;

    .line 131
    .line 132
    invoke-virtual {p0, p2, p1}, Lwk;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lwk;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lwk;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Ljp1;

    .line 144
    .line 145
    check-cast p2, Lkt0;

    .line 146
    .line 147
    invoke-virtual {p0, p2, p1}, Lwk;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lwk;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lwk;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lom1;

    .line 159
    .line 160
    check-cast p2, Lkt0;

    .line 161
    .line 162
    invoke-virtual {p0, p2, p1}, Lwk;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lwk;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lwk;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Liv0;

    .line 174
    .line 175
    check-cast p2, Lkt0;

    .line 176
    .line 177
    invoke-virtual {p0, p2, p1}, Lwk;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lwk;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lwk;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Ljp1;

    .line 189
    .line 190
    check-cast p2, Lkt0;

    .line 191
    .line 192
    invoke-virtual {p0, p2, p1}, Lwk;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lwk;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lwk;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Ljp1;

    .line 204
    .line 205
    check-cast p2, Lkt0;

    .line 206
    .line 207
    invoke-virtual {p0, p2, p1}, Lwk;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lwk;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lwk;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Ljp1;

    .line 219
    .line 220
    check-cast p2, Lkt0;

    .line 221
    .line 222
    invoke-virtual {p0, p2, p1}, Lwk;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lwk;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lwk;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Ljp1;

    .line 234
    .line 235
    check-cast p2, Lkt0;

    .line 236
    .line 237
    invoke-virtual {p0, p2, p1}, Lwk;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lwk;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lwk;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    nop

    .line 249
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

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 12

    .line 1
    iget v0, p0, Lwk;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lwk;->v:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lwk;->u:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lwk;->w:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lwk;

    .line 13
    .line 14
    move-object v5, v3

    .line 15
    check-cast v5, Lrb5;

    .line 16
    .line 17
    iget-boolean v6, p0, Lwk;->t:Z

    .line 18
    .line 19
    move-object v7, v2

    .line 20
    check-cast v7, Ljava/lang/String;

    .line 21
    .line 22
    move-object v8, v1

    .line 23
    check-cast v8, Ljava/util/List;

    .line 24
    .line 25
    const/16 v10, 0xf

    .line 26
    .line 27
    move-object v9, p1

    .line 28
    invoke-direct/range {v4 .. v10}, Lwk;-><init>(Lye5;ZLjava/lang/String;Ljava/lang/Object;Lkt0;I)V

    .line 29
    .line 30
    .line 31
    iput-object p2, v4, Lwk;->s:Ljava/lang/Object;

    .line 32
    .line 33
    return-object v4

    .line 34
    :pswitch_0
    move-object v10, p1

    .line 35
    new-instance p0, Lwk;

    .line 36
    .line 37
    check-cast v3, Lb14;

    .line 38
    .line 39
    check-cast v2, Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;

    .line 40
    .line 41
    check-cast v1, Lb14;

    .line 42
    .line 43
    invoke-direct {p0, v10, v3, v1, v2}, Lwk;-><init>(Lkt0;Lb14;Lb14;Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_1
    move-object v10, p1

    .line 48
    new-instance v5, Lwk;

    .line 49
    .line 50
    move-object v6, v3

    .line 51
    check-cast v6, Lk54;

    .line 52
    .line 53
    iget-boolean v7, p0, Lwk;->t:Z

    .line 54
    .line 55
    move-object v8, v2

    .line 56
    check-cast v8, Ljava/lang/String;

    .line 57
    .line 58
    move-object v9, v1

    .line 59
    check-cast v9, Ljava/util/List;

    .line 60
    .line 61
    const/16 v11, 0xd

    .line 62
    .line 63
    invoke-direct/range {v5 .. v11}, Lwk;-><init>(Lye5;ZLjava/lang/String;Ljava/lang/Object;Lkt0;I)V

    .line 64
    .line 65
    .line 66
    iput-object p2, v5, Lwk;->s:Ljava/lang/Object;

    .line 67
    .line 68
    return-object v5

    .line 69
    :pswitch_2
    move-object v10, p1

    .line 70
    new-instance v5, Lwk;

    .line 71
    .line 72
    move-object v6, v3

    .line 73
    check-cast v6, Lf44;

    .line 74
    .line 75
    iget-boolean v7, p0, Lwk;->t:Z

    .line 76
    .line 77
    move-object v8, v2

    .line 78
    check-cast v8, Ljava/lang/String;

    .line 79
    .line 80
    move-object v9, v1

    .line 81
    check-cast v9, Ljava/util/List;

    .line 82
    .line 83
    const/16 v11, 0xc

    .line 84
    .line 85
    invoke-direct/range {v5 .. v11}, Lwk;-><init>(Lye5;ZLjava/lang/String;Ljava/lang/Object;Lkt0;I)V

    .line 86
    .line 87
    .line 88
    iput-object p2, v5, Lwk;->s:Ljava/lang/Object;

    .line 89
    .line 90
    return-object v5

    .line 91
    :pswitch_3
    move-object v10, p1

    .line 92
    new-instance v5, Lwk;

    .line 93
    .line 94
    move-object v6, v3

    .line 95
    check-cast v6, Li24;

    .line 96
    .line 97
    iget-boolean v7, p0, Lwk;->t:Z

    .line 98
    .line 99
    move-object v8, v2

    .line 100
    check-cast v8, Ljava/lang/String;

    .line 101
    .line 102
    move-object v9, v1

    .line 103
    check-cast v9, Ljava/util/List;

    .line 104
    .line 105
    const/16 v11, 0xb

    .line 106
    .line 107
    invoke-direct/range {v5 .. v11}, Lwk;-><init>(Lye5;ZLjava/lang/String;Ljava/lang/Object;Lkt0;I)V

    .line 108
    .line 109
    .line 110
    iput-object p2, v5, Lwk;->s:Ljava/lang/Object;

    .line 111
    .line 112
    return-object v5

    .line 113
    :pswitch_4
    move-object v10, p1

    .line 114
    new-instance v5, Lwk;

    .line 115
    .line 116
    move-object v6, v3

    .line 117
    check-cast v6, Ljz3;

    .line 118
    .line 119
    iget-boolean v7, p0, Lwk;->t:Z

    .line 120
    .line 121
    move-object v8, v2

    .line 122
    check-cast v8, Ljava/lang/String;

    .line 123
    .line 124
    move-object v9, v1

    .line 125
    check-cast v9, Ljava/util/List;

    .line 126
    .line 127
    const/16 v11, 0xa

    .line 128
    .line 129
    invoke-direct/range {v5 .. v11}, Lwk;-><init>(Lye5;ZLjava/lang/String;Ljava/lang/Object;Lkt0;I)V

    .line 130
    .line 131
    .line 132
    iput-object p2, v5, Lwk;->s:Ljava/lang/Object;

    .line 133
    .line 134
    return-object v5

    .line 135
    :pswitch_5
    move-object v10, p1

    .line 136
    new-instance v5, Lwk;

    .line 137
    .line 138
    move-object v6, v3

    .line 139
    check-cast v6, Lsl2;

    .line 140
    .line 141
    iget-boolean v7, p0, Lwk;->t:Z

    .line 142
    .line 143
    move-object v8, v2

    .line 144
    check-cast v8, Ljava/lang/String;

    .line 145
    .line 146
    move-object v9, v1

    .line 147
    check-cast v9, Ljava/util/List;

    .line 148
    .line 149
    const/16 v11, 0x9

    .line 150
    .line 151
    invoke-direct/range {v5 .. v11}, Lwk;-><init>(Lye5;ZLjava/lang/String;Ljava/lang/Object;Lkt0;I)V

    .line 152
    .line 153
    .line 154
    iput-object p2, v5, Lwk;->s:Ljava/lang/Object;

    .line 155
    .line 156
    return-object v5

    .line 157
    :pswitch_6
    move-object v10, p1

    .line 158
    new-instance v5, Lwk;

    .line 159
    .line 160
    move-object v6, v3

    .line 161
    check-cast v6, Lh42;

    .line 162
    .line 163
    iget-boolean v7, p0, Lwk;->t:Z

    .line 164
    .line 165
    move-object v8, v2

    .line 166
    check-cast v8, Ljava/lang/String;

    .line 167
    .line 168
    move-object v9, v1

    .line 169
    check-cast v9, Ljava/util/List;

    .line 170
    .line 171
    const/16 v11, 0x8

    .line 172
    .line 173
    invoke-direct/range {v5 .. v11}, Lwk;-><init>(Lye5;ZLjava/lang/String;Ljava/lang/Object;Lkt0;I)V

    .line 174
    .line 175
    .line 176
    iput-object p2, v5, Lwk;->s:Ljava/lang/Object;

    .line 177
    .line 178
    return-object v5

    .line 179
    :pswitch_7
    move-object v10, p1

    .line 180
    new-instance v5, Lwk;

    .line 181
    .line 182
    move-object v6, v3

    .line 183
    check-cast v6, Lpw1;

    .line 184
    .line 185
    iget-boolean v7, p0, Lwk;->t:Z

    .line 186
    .line 187
    move-object v8, v2

    .line 188
    check-cast v8, Ljava/lang/String;

    .line 189
    .line 190
    move-object v9, v1

    .line 191
    check-cast v9, Ljava/util/Map;

    .line 192
    .line 193
    const/4 v11, 0x7

    .line 194
    invoke-direct/range {v5 .. v11}, Lwk;-><init>(Lye5;ZLjava/lang/String;Ljava/lang/Object;Lkt0;I)V

    .line 195
    .line 196
    .line 197
    iput-object p2, v5, Lwk;->s:Ljava/lang/Object;

    .line 198
    .line 199
    return-object v5

    .line 200
    :pswitch_8
    move-object v10, p1

    .line 201
    new-instance v5, Lwk;

    .line 202
    .line 203
    move-object v6, v3

    .line 204
    check-cast v6, Lza1;

    .line 205
    .line 206
    iget-boolean v7, p0, Lwk;->t:Z

    .line 207
    .line 208
    move-object v8, v2

    .line 209
    check-cast v8, Ljava/lang/String;

    .line 210
    .line 211
    move-object v9, v1

    .line 212
    check-cast v9, Ljava/util/List;

    .line 213
    .line 214
    const/4 v11, 0x6

    .line 215
    invoke-direct/range {v5 .. v11}, Lwk;-><init>(Lye5;ZLjava/lang/String;Ljava/lang/Object;Lkt0;I)V

    .line 216
    .line 217
    .line 218
    iput-object p2, v5, Lwk;->s:Ljava/lang/Object;

    .line 219
    .line 220
    return-object v5

    .line 221
    :pswitch_9
    move-object v10, p1

    .line 222
    new-instance v5, Lwk;

    .line 223
    .line 224
    move-object v6, v3

    .line 225
    check-cast v6, La41;

    .line 226
    .line 227
    move-object v7, v2

    .line 228
    check-cast v7, Ld14;

    .line 229
    .line 230
    iget-object v8, p0, Lwk;->v:Ljava/lang/Object;

    .line 231
    .line 232
    iget-boolean v9, p0, Lwk;->t:Z

    .line 233
    .line 234
    invoke-direct/range {v5 .. v10}, Lwk;-><init>(La41;Ld14;Ljava/lang/Object;ZLkt0;)V

    .line 235
    .line 236
    .line 237
    iput-object p2, v5, Lwk;->s:Ljava/lang/Object;

    .line 238
    .line 239
    return-object v5

    .line 240
    :pswitch_a
    move-object v10, p1

    .line 241
    new-instance v5, Lwk;

    .line 242
    .line 243
    iget-object p1, p0, Lwk;->s:Ljava/lang/Object;

    .line 244
    .line 245
    move-object v6, p1

    .line 246
    check-cast v6, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;

    .line 247
    .line 248
    move-object v7, v2

    .line 249
    check-cast v7, Ljava/lang/String;

    .line 250
    .line 251
    move-object v8, v3

    .line 252
    check-cast v8, Ljava/lang/String;

    .line 253
    .line 254
    iget-boolean v9, p0, Lwk;->t:Z

    .line 255
    .line 256
    check-cast v1, Ljava/lang/String;

    .line 257
    .line 258
    move-object v11, v10

    .line 259
    move-object v10, v1

    .line 260
    invoke-direct/range {v5 .. v11}, Lwk;-><init>(Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkt0;)V

    .line 261
    .line 262
    .line 263
    return-object v5

    .line 264
    :pswitch_b
    move-object v10, p1

    .line 265
    new-instance v5, Lwk;

    .line 266
    .line 267
    move-object v6, v3

    .line 268
    check-cast v6, Lt90;

    .line 269
    .line 270
    iget-boolean v7, p0, Lwk;->t:Z

    .line 271
    .line 272
    move-object v8, v2

    .line 273
    check-cast v8, Ljava/lang/String;

    .line 274
    .line 275
    move-object v9, v1

    .line 276
    check-cast v9, Ljava/util/List;

    .line 277
    .line 278
    const/4 v11, 0x3

    .line 279
    invoke-direct/range {v5 .. v11}, Lwk;-><init>(Lye5;ZLjava/lang/String;Ljava/lang/Object;Lkt0;I)V

    .line 280
    .line 281
    .line 282
    iput-object p2, v5, Lwk;->s:Ljava/lang/Object;

    .line 283
    .line 284
    return-object v5

    .line 285
    :pswitch_c
    move-object v10, p1

    .line 286
    new-instance v5, Lwk;

    .line 287
    .line 288
    move-object v6, v3

    .line 289
    check-cast v6, Lyi3;

    .line 290
    .line 291
    move-object v7, v1

    .line 292
    check-cast v7, Lh10;

    .line 293
    .line 294
    iget-boolean v8, p0, Lwk;->t:Z

    .line 295
    .line 296
    move-object v9, v2

    .line 297
    check-cast v9, Ljava/lang/String;

    .line 298
    .line 299
    invoke-direct/range {v5 .. v10}, Lwk;-><init>(Lyi3;Lh10;ZLjava/lang/String;Lkt0;)V

    .line 300
    .line 301
    .line 302
    iput-object p2, v5, Lwk;->s:Ljava/lang/Object;

    .line 303
    .line 304
    return-object v5

    .line 305
    :pswitch_d
    move-object v10, p1

    .line 306
    new-instance v5, Lwk;

    .line 307
    .line 308
    move-object v6, v3

    .line 309
    check-cast v6, Lju;

    .line 310
    .line 311
    iget-boolean v7, p0, Lwk;->t:Z

    .line 312
    .line 313
    move-object v8, v2

    .line 314
    check-cast v8, Ljava/lang/String;

    .line 315
    .line 316
    move-object v9, v1

    .line 317
    check-cast v9, Ljava/util/List;

    .line 318
    .line 319
    const/4 v11, 0x1

    .line 320
    invoke-direct/range {v5 .. v11}, Lwk;-><init>(Lye5;ZLjava/lang/String;Ljava/lang/Object;Lkt0;I)V

    .line 321
    .line 322
    .line 323
    iput-object p2, v5, Lwk;->s:Ljava/lang/Object;

    .line 324
    .line 325
    return-object v5

    .line 326
    :pswitch_e
    move-object v10, p1

    .line 327
    new-instance v5, Lwk;

    .line 328
    .line 329
    move-object v6, v3

    .line 330
    check-cast v6, Lal;

    .line 331
    .line 332
    iget-boolean v7, p0, Lwk;->t:Z

    .line 333
    .line 334
    move-object v8, v2

    .line 335
    check-cast v8, Ljava/lang/String;

    .line 336
    .line 337
    move-object v9, v1

    .line 338
    check-cast v9, Ljava/util/List;

    .line 339
    .line 340
    const/4 v11, 0x0

    .line 341
    invoke-direct/range {v5 .. v11}, Lwk;-><init>(Lye5;ZLjava/lang/String;Ljava/lang/Object;Lkt0;I)V

    .line 342
    .line 343
    .line 344
    iput-object p2, v5, Lwk;->s:Ljava/lang/Object;

    .line 345
    .line 346
    return-object v5

    .line 347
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

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwk;->q:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x3

    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lwk;->s:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljp1;

    .line 21
    .line 22
    sget-object v2, Ljv0;->m:Ljv0;

    .line 23
    .line 24
    iget v3, v0, Lwk;->r:I

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    if-ne v3, v8, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {v7}, Ln23;->w(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lwk;->w:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lrb5;

    .line 44
    .line 45
    iget-object v3, v3, Lrb5;->b:Landroid/content/Context;

    .line 46
    .line 47
    iget-boolean v4, v0, Lwk;->t:Z

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    sget-object v4, Lvm;->a:Lvm;

    .line 52
    .line 53
    sget-object v4, Lvm;->z:Ljava/util/ArrayList;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object v4, Lvm;->a:Lvm;

    .line 57
    .line 58
    sget-object v4, Lvm;->y:Ljava/util/ArrayList;

    .line 59
    .line 60
    :goto_0
    iget-object v5, v0, Lwk;->u:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Ljava/lang/String;

    .line 63
    .line 64
    new-instance v6, Lah3;

    .line 65
    .line 66
    iget-object v7, v0, Lwk;->v:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v7, Ljava/util/List;

    .line 69
    .line 70
    const/16 v10, 0xf

    .line 71
    .line 72
    invoke-direct {v6, v10}, Lah3;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object v7, v6, Lah3;->n:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v4, v5, v6}, Lkw3;->o(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Lvw1;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput-object v9, v0, Lwk;->s:Ljava/lang/Object;

    .line 85
    .line 86
    iput v8, v0, Lwk;->r:I

    .line 87
    .line 88
    invoke-interface {v1, v3, v0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-ne v0, v2, :cond_3

    .line 93
    .line 94
    move-object v9, v2

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    :goto_1
    sget-object v9, Lma5;->a:Lma5;

    .line 97
    .line 98
    :goto_2
    return-object v9

    .line 99
    :pswitch_0
    iget-object v1, v0, Lwk;->u:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;

    .line 102
    .line 103
    sget-object v2, Ljv0;->m:Ljv0;

    .line 104
    .line 105
    iget v4, v0, Lwk;->r:I

    .line 106
    .line 107
    if-eqz v4, :cond_7

    .line 108
    .line 109
    if-eq v4, v8, :cond_6

    .line 110
    .line 111
    if-eq v4, v5, :cond_5

    .line 112
    .line 113
    if-ne v4, v3, :cond_4

    .line 114
    .line 115
    iget-boolean v2, v0, Lwk;->t:Z

    .line 116
    .line 117
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v3, p1

    .line 121
    .line 122
    goto/16 :goto_6

    .line 123
    .line 124
    :cond_4
    invoke-static {v7}, Ln23;->w(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_7

    .line 128
    .line 129
    :cond_5
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v4, p1

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_6
    iget-object v4, v0, Lwk;->s:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v4, Lb14;

    .line 138
    .line 139
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v7, p1

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v4, v0, Lwk;->w:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v4, Lb14;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;->b()Llj;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    iget-object v7, v7, Llj;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v7, Lh60;

    .line 159
    .line 160
    invoke-virtual {v7}, Lh60;->c()Lt40;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    iput-object v4, v0, Lwk;->s:Ljava/lang/Object;

    .line 165
    .line 166
    iput v8, v0, Lwk;->r:I

    .line 167
    .line 168
    invoke-static {v7, v0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    if-ne v7, v2, :cond_8

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_8
    :goto_3
    check-cast v7, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    iput-boolean v7, v4, Lb14;->m:Z

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;->b()Llj;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    iget-object v4, v4, Llj;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v4, Lh60;

    .line 190
    .line 191
    invoke-virtual {v4}, Lh60;->d()Lt40;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    iput-object v9, v0, Lwk;->s:Ljava/lang/Object;

    .line 196
    .line 197
    iput v5, v0, Lwk;->r:I

    .line 198
    .line 199
    invoke-static {v4, v0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    if-ne v4, v2, :cond_9

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_9
    :goto_4
    check-cast v4, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-virtual {v1}, Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;->b()Llj;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    iget-object v5, v5, Llj;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v5, Lh60;

    .line 219
    .line 220
    invoke-virtual {v5}, Lh60;->e()Lt40;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    iput-boolean v4, v0, Lwk;->t:Z

    .line 225
    .line 226
    iput v3, v0, Lwk;->r:I

    .line 227
    .line 228
    invoke-static {v5, v0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    if-ne v3, v2, :cond_a

    .line 233
    .line 234
    :goto_5
    move-object v9, v2

    .line 235
    goto :goto_7

    .line 236
    :cond_a
    move v2, v4

    .line 237
    :goto_6
    check-cast v3, Ljava/lang/Number;

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    iget-object v0, v0, Lwk;->v:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lb14;

    .line 246
    .line 247
    sget v4, Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;->q:I

    .line 248
    .line 249
    const-string v4, "batterymanager"

    .line 250
    .line 251
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    check-cast v1, Landroid/os/BatteryManager;

    .line 259
    .line 260
    const/4 v4, 0x4

    .line 261
    invoke-virtual {v1, v4}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v2, :cond_b

    .line 266
    .line 267
    int-to-float v1, v1

    .line 268
    cmpg-float v1, v1, v3

    .line 269
    .line 270
    if-gtz v1, :cond_b

    .line 271
    .line 272
    move v6, v8

    .line 273
    :cond_b
    iput-boolean v6, v0, Lb14;->m:Z

    .line 274
    .line 275
    sget-object v9, Lma5;->a:Lma5;

    .line 276
    .line 277
    :goto_7
    return-object v9

    .line 278
    :pswitch_1
    iget-object v1, v0, Lwk;->s:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v1, Ljp1;

    .line 281
    .line 282
    sget-object v2, Ljv0;->m:Ljv0;

    .line 283
    .line 284
    iget v3, v0, Lwk;->r:I

    .line 285
    .line 286
    if-eqz v3, :cond_d

    .line 287
    .line 288
    if-ne v3, v8, :cond_c

    .line 289
    .line 290
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_c
    invoke-static {v7}, Ln23;->w(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_a

    .line 298
    :cond_d
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iget-object v3, v0, Lwk;->w:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v3, Lk54;

    .line 304
    .line 305
    iget-object v3, v3, Lk54;->b:Landroid/content/Context;

    .line 306
    .line 307
    iget-boolean v5, v0, Lwk;->t:Z

    .line 308
    .line 309
    if-eqz v5, :cond_e

    .line 310
    .line 311
    sget-object v5, Lvm;->a:Lvm;

    .line 312
    .line 313
    sget-object v5, Lvm;->z:Ljava/util/ArrayList;

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_e
    sget-object v5, Lvm;->a:Lvm;

    .line 317
    .line 318
    sget-object v5, Lvm;->y:Ljava/util/ArrayList;

    .line 319
    .line 320
    :goto_8
    iget-object v6, v0, Lwk;->u:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v6, Ljava/lang/String;

    .line 323
    .line 324
    new-instance v7, Lah3;

    .line 325
    .line 326
    iget-object v10, v0, Lwk;->v:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v10, Ljava/util/List;

    .line 329
    .line 330
    invoke-direct {v7, v4}, Lah3;-><init>(I)V

    .line 331
    .line 332
    .line 333
    iput-object v10, v7, Lah3;->n:Ljava/util/List;

    .line 334
    .line 335
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 336
    .line 337
    .line 338
    invoke-static {v3, v5, v6, v7}, Lkw3;->o(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Lvw1;)Ljava/util/ArrayList;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    iput-object v9, v0, Lwk;->s:Ljava/lang/Object;

    .line 343
    .line 344
    iput v8, v0, Lwk;->r:I

    .line 345
    .line 346
    invoke-interface {v1, v3, v0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-ne v0, v2, :cond_f

    .line 351
    .line 352
    move-object v9, v2

    .line 353
    goto :goto_a

    .line 354
    :cond_f
    :goto_9
    sget-object v9, Lma5;->a:Lma5;

    .line 355
    .line 356
    :goto_a
    return-object v9

    .line 357
    :pswitch_2
    iget-object v1, v0, Lwk;->s:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v1, Ljp1;

    .line 360
    .line 361
    sget-object v2, Ljv0;->m:Ljv0;

    .line 362
    .line 363
    iget v3, v0, Lwk;->r:I

    .line 364
    .line 365
    if-eqz v3, :cond_11

    .line 366
    .line 367
    if-ne v3, v8, :cond_10

    .line 368
    .line 369
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    goto :goto_c

    .line 373
    :cond_10
    invoke-static {v7}, Ln23;->w(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto :goto_d

    .line 377
    :cond_11
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    iget-object v3, v0, Lwk;->w:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v3, Lf44;

    .line 383
    .line 384
    iget-object v3, v3, Lf44;->b:Landroid/content/Context;

    .line 385
    .line 386
    iget-boolean v4, v0, Lwk;->t:Z

    .line 387
    .line 388
    if-eqz v4, :cond_12

    .line 389
    .line 390
    sget-object v4, Lvm;->a:Lvm;

    .line 391
    .line 392
    sget-object v4, Lvm;->z:Ljava/util/ArrayList;

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_12
    sget-object v4, Lvm;->a:Lvm;

    .line 396
    .line 397
    sget-object v4, Lvm;->y:Ljava/util/ArrayList;

    .line 398
    .line 399
    :goto_b
    iget-object v5, v0, Lwk;->u:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v5, Ljava/lang/String;

    .line 402
    .line 403
    new-instance v6, Lah3;

    .line 404
    .line 405
    iget-object v7, v0, Lwk;->v:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v7, Ljava/util/List;

    .line 408
    .line 409
    const/16 v10, 0x8

    .line 410
    .line 411
    invoke-direct {v6, v10}, Lah3;-><init>(I)V

    .line 412
    .line 413
    .line 414
    iput-object v7, v6, Lah3;->n:Ljava/util/List;

    .line 415
    .line 416
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 417
    .line 418
    .line 419
    invoke-static {v3, v4, v5, v6}, Lkw3;->o(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Lvw1;)Ljava/util/ArrayList;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    iput-object v9, v0, Lwk;->s:Ljava/lang/Object;

    .line 424
    .line 425
    iput v8, v0, Lwk;->r:I

    .line 426
    .line 427
    invoke-interface {v1, v3, v0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-ne v0, v2, :cond_13

    .line 432
    .line 433
    move-object v9, v2

    .line 434
    goto :goto_d

    .line 435
    :cond_13
    :goto_c
    sget-object v9, Lma5;->a:Lma5;

    .line 436
    .line 437
    :goto_d
    return-object v9

    .line 438
    :pswitch_3
    iget-object v1, v0, Lwk;->s:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v1, Ljp1;

    .line 441
    .line 442
    sget-object v2, Ljv0;->m:Ljv0;

    .line 443
    .line 444
    iget v3, v0, Lwk;->r:I

    .line 445
    .line 446
    if-eqz v3, :cond_15

    .line 447
    .line 448
    if-ne v3, v8, :cond_14

    .line 449
    .line 450
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    goto :goto_f

    .line 454
    :cond_14
    invoke-static {v7}, Ln23;->w(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    goto :goto_10

    .line 458
    :cond_15
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    iget-object v3, v0, Lwk;->w:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v3, Li24;

    .line 464
    .line 465
    iget-object v3, v3, Li24;->b:Landroid/content/Context;

    .line 466
    .line 467
    iget-boolean v4, v0, Lwk;->t:Z

    .line 468
    .line 469
    if-eqz v4, :cond_16

    .line 470
    .line 471
    sget-object v4, Lvm;->a:Lvm;

    .line 472
    .line 473
    sget-object v4, Lvm;->z:Ljava/util/ArrayList;

    .line 474
    .line 475
    goto :goto_e

    .line 476
    :cond_16
    sget-object v4, Lvm;->a:Lvm;

    .line 477
    .line 478
    sget-object v4, Lvm;->y:Ljava/util/ArrayList;

    .line 479
    .line 480
    :goto_e
    iget-object v5, v0, Lwk;->u:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v5, Ljava/lang/String;

    .line 483
    .line 484
    new-instance v6, Lah3;

    .line 485
    .line 486
    iget-object v7, v0, Lwk;->v:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v7, Ljava/util/List;

    .line 489
    .line 490
    const/4 v10, 0x6

    .line 491
    invoke-direct {v6, v10}, Lah3;-><init>(I)V

    .line 492
    .line 493
    .line 494
    iput-object v7, v6, Lah3;->n:Ljava/util/List;

    .line 495
    .line 496
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 497
    .line 498
    .line 499
    invoke-static {v3, v4, v5, v6}, Lkw3;->o(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Lvw1;)Ljava/util/ArrayList;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    iput-object v9, v0, Lwk;->s:Ljava/lang/Object;

    .line 504
    .line 505
    iput v8, v0, Lwk;->r:I

    .line 506
    .line 507
    invoke-interface {v1, v3, v0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    if-ne v0, v2, :cond_17

    .line 512
    .line 513
    move-object v9, v2

    .line 514
    goto :goto_10

    .line 515
    :cond_17
    :goto_f
    sget-object v9, Lma5;->a:Lma5;

    .line 516
    .line 517
    :goto_10
    return-object v9

    .line 518
    :pswitch_4
    iget-object v1, v0, Lwk;->s:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v1, Ljp1;

    .line 521
    .line 522
    sget-object v3, Ljv0;->m:Ljv0;

    .line 523
    .line 524
    iget v4, v0, Lwk;->r:I

    .line 525
    .line 526
    if-eqz v4, :cond_19

    .line 527
    .line 528
    if-ne v4, v8, :cond_18

    .line 529
    .line 530
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    goto :goto_12

    .line 534
    :cond_18
    invoke-static {v7}, Ln23;->w(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    goto :goto_13

    .line 538
    :cond_19
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    iget-object v4, v0, Lwk;->w:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v4, Ljz3;

    .line 544
    .line 545
    iget-object v4, v4, Ljz3;->b:Landroid/content/Context;

    .line 546
    .line 547
    iget-boolean v5, v0, Lwk;->t:Z

    .line 548
    .line 549
    if-eqz v5, :cond_1a

    .line 550
    .line 551
    sget-object v5, Lvm;->a:Lvm;

    .line 552
    .line 553
    sget-object v5, Lvm;->z:Ljava/util/ArrayList;

    .line 554
    .line 555
    goto :goto_11

    .line 556
    :cond_1a
    sget-object v5, Lvm;->a:Lvm;

    .line 557
    .line 558
    sget-object v5, Lvm;->y:Ljava/util/ArrayList;

    .line 559
    .line 560
    :goto_11
    iget-object v6, v0, Lwk;->u:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v6, Ljava/lang/String;

    .line 563
    .line 564
    new-instance v7, Lah3;

    .line 565
    .line 566
    iget-object v10, v0, Lwk;->v:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v10, Ljava/util/List;

    .line 569
    .line 570
    invoke-direct {v7, v2}, Lah3;-><init>(I)V

    .line 571
    .line 572
    .line 573
    iput-object v10, v7, Lah3;->n:Ljava/util/List;

    .line 574
    .line 575
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 576
    .line 577
    .line 578
    invoke-static {v4, v5, v6, v7}, Lkw3;->o(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Lvw1;)Ljava/util/ArrayList;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    iput-object v9, v0, Lwk;->s:Ljava/lang/Object;

    .line 583
    .line 584
    iput v8, v0, Lwk;->r:I

    .line 585
    .line 586
    invoke-interface {v1, v2, v0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    if-ne v0, v3, :cond_1b

    .line 591
    .line 592
    move-object v9, v3

    .line 593
    goto :goto_13

    .line 594
    :cond_1b
    :goto_12
    sget-object v9, Lma5;->a:Lma5;

    .line 595
    .line 596
    :goto_13
    return-object v9

    .line 597
    :pswitch_5
    iget-object v1, v0, Lwk;->s:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v1, Ljp1;

    .line 600
    .line 601
    sget-object v2, Ljv0;->m:Ljv0;

    .line 602
    .line 603
    iget v3, v0, Lwk;->r:I

    .line 604
    .line 605
    if-eqz v3, :cond_1d

    .line 606
    .line 607
    if-ne v3, v8, :cond_1c

    .line 608
    .line 609
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    goto/16 :goto_16

    .line 613
    .line 614
    :cond_1c
    invoke-static {v7}, Ln23;->w(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_17

    .line 618
    .line 619
    :cond_1d
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    iget-object v3, v0, Lwk;->w:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v3, Lsl2;

    .line 625
    .line 626
    iget-object v3, v3, Lsl2;->b:Landroid/content/Context;

    .line 627
    .line 628
    iget-boolean v5, v0, Lwk;->t:Z

    .line 629
    .line 630
    if-eqz v5, :cond_1e

    .line 631
    .line 632
    sget-object v5, Lvm;->a:Lvm;

    .line 633
    .line 634
    sget-object v5, Lvm;->v:Ljava/util/ArrayList;

    .line 635
    .line 636
    new-instance v7, Ljava/util/ArrayList;

    .line 637
    .line 638
    invoke-static {v5, v4}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    move v10, v6

    .line 650
    :goto_14
    if-ge v10, v4, :cond_1f

    .line 651
    .line 652
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    add-int/lit8 v10, v10, 0x1

    .line 657
    .line 658
    check-cast v11, Ljava/lang/String;

    .line 659
    .line 660
    new-instance v12, Lwr;

    .line 661
    .line 662
    invoke-direct {v12, v9, v11, v6}, Lwr;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    goto :goto_14

    .line 669
    :cond_1e
    sget-object v5, Lvm;->a:Lvm;

    .line 670
    .line 671
    sget-object v5, Lvm;->u:Ljava/util/ArrayList;

    .line 672
    .line 673
    new-instance v7, Ljava/util/ArrayList;

    .line 674
    .line 675
    invoke-static {v5, v4}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    move v10, v6

    .line 687
    :goto_15
    if-ge v10, v4, :cond_1f

    .line 688
    .line 689
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v11

    .line 693
    add-int/lit8 v10, v10, 0x1

    .line 694
    .line 695
    check-cast v11, Ljava/lang/String;

    .line 696
    .line 697
    new-instance v12, Lwr;

    .line 698
    .line 699
    invoke-direct {v12, v9, v11, v6}, Lwr;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    goto :goto_15

    .line 706
    :cond_1f
    iget-object v4, v0, Lwk;->u:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v4, Ljava/lang/String;

    .line 709
    .line 710
    new-instance v5, Lvk;

    .line 711
    .line 712
    iget-object v6, v0, Lwk;->v:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v6, Ljava/util/List;

    .line 715
    .line 716
    const/16 v10, 0x1a

    .line 717
    .line 718
    invoke-direct {v5, v10}, Lvk;-><init>(I)V

    .line 719
    .line 720
    .line 721
    iput-object v6, v5, Lvk;->n:Ljava/util/List;

    .line 722
    .line 723
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 724
    .line 725
    .line 726
    invoke-static {v3, v7, v4, v5}, Lkw3;->o(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Lvw1;)Ljava/util/ArrayList;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    iput-object v9, v0, Lwk;->s:Ljava/lang/Object;

    .line 731
    .line 732
    iput v8, v0, Lwk;->r:I

    .line 733
    .line 734
    invoke-interface {v1, v3, v0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    if-ne v0, v2, :cond_20

    .line 739
    .line 740
    move-object v9, v2

    .line 741
    goto :goto_17

    .line 742
    :cond_20
    :goto_16
    sget-object v9, Lma5;->a:Lma5;

    .line 743
    .line 744
    :goto_17
    return-object v9

    .line 745
    :pswitch_6
    iget-object v1, v0, Lwk;->s:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v1, Ljp1;

    .line 748
    .line 749
    sget-object v2, Ljv0;->m:Ljv0;

    .line 750
    .line 751
    iget v3, v0, Lwk;->r:I

    .line 752
    .line 753
    if-eqz v3, :cond_22

    .line 754
    .line 755
    if-ne v3, v8, :cond_21

    .line 756
    .line 757
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    goto :goto_19

    .line 761
    :cond_21
    invoke-static {v7}, Ln23;->w(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    goto :goto_1a

    .line 765
    :cond_22
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    iget-object v3, v0, Lwk;->w:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v3, Lh42;

    .line 771
    .line 772
    iget-object v3, v3, Lh42;->b:Landroid/content/Context;

    .line 773
    .line 774
    iget-boolean v4, v0, Lwk;->t:Z

    .line 775
    .line 776
    if-eqz v4, :cond_23

    .line 777
    .line 778
    sget-object v4, Lvm;->a:Lvm;

    .line 779
    .line 780
    sget-object v4, Lvm;->z:Ljava/util/ArrayList;

    .line 781
    .line 782
    goto :goto_18

    .line 783
    :cond_23
    sget-object v4, Lvm;->a:Lvm;

    .line 784
    .line 785
    sget-object v4, Lvm;->y:Ljava/util/ArrayList;

    .line 786
    .line 787
    :goto_18
    iget-object v5, v0, Lwk;->u:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v5, Ljava/lang/String;

    .line 790
    .line 791
    new-instance v6, Lvk;

    .line 792
    .line 793
    iget-object v7, v0, Lwk;->v:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v7, Ljava/util/List;

    .line 796
    .line 797
    const/16 v10, 0x17

    .line 798
    .line 799
    invoke-direct {v6, v10}, Lvk;-><init>(I)V

    .line 800
    .line 801
    .line 802
    iput-object v7, v6, Lvk;->n:Ljava/util/List;

    .line 803
    .line 804
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 805
    .line 806
    .line 807
    invoke-static {v3, v4, v5, v6}, Lkw3;->o(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Lvw1;)Ljava/util/ArrayList;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    iput-object v9, v0, Lwk;->s:Ljava/lang/Object;

    .line 812
    .line 813
    iput v8, v0, Lwk;->r:I

    .line 814
    .line 815
    invoke-interface {v1, v3, v0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    if-ne v0, v2, :cond_24

    .line 820
    .line 821
    move-object v9, v2

    .line 822
    goto :goto_1a

    .line 823
    :cond_24
    :goto_19
    sget-object v9, Lma5;->a:Lma5;

    .line 824
    .line 825
    :goto_1a
    return-object v9

    .line 826
    :pswitch_7
    iget-object v1, v0, Lwk;->s:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v1, Ljp1;

    .line 829
    .line 830
    sget-object v2, Ljv0;->m:Ljv0;

    .line 831
    .line 832
    iget v5, v0, Lwk;->r:I

    .line 833
    .line 834
    if-eqz v5, :cond_26

    .line 835
    .line 836
    if-ne v5, v8, :cond_25

    .line 837
    .line 838
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    goto/16 :goto_1d

    .line 842
    .line 843
    :cond_25
    invoke-static {v7}, Ln23;->w(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    goto/16 :goto_1e

    .line 847
    .line 848
    :cond_26
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    iget-object v5, v0, Lwk;->w:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v5, Lpw1;

    .line 854
    .line 855
    iget-object v5, v5, Lpw1;->b:Landroid/content/Context;

    .line 856
    .line 857
    iget-boolean v7, v0, Lwk;->t:Z

    .line 858
    .line 859
    if-eqz v7, :cond_27

    .line 860
    .line 861
    sget-object v7, Lvm;->a:Lvm;

    .line 862
    .line 863
    sget-object v7, Lvm;->v:Ljava/util/ArrayList;

    .line 864
    .line 865
    new-instance v10, Ljava/util/ArrayList;

    .line 866
    .line 867
    invoke-static {v7, v4}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 875
    .line 876
    .line 877
    move-result v4

    .line 878
    move v11, v6

    .line 879
    :goto_1b
    if-ge v11, v4, :cond_28

    .line 880
    .line 881
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v12

    .line 885
    add-int/lit8 v11, v11, 0x1

    .line 886
    .line 887
    check-cast v12, Ljava/lang/String;

    .line 888
    .line 889
    new-instance v13, Lwr;

    .line 890
    .line 891
    invoke-direct {v13, v9, v12, v6}, Lwr;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    goto :goto_1b

    .line 898
    :cond_27
    sget-object v7, Lvm;->a:Lvm;

    .line 899
    .line 900
    sget-object v7, Lvm;->u:Ljava/util/ArrayList;

    .line 901
    .line 902
    new-instance v10, Ljava/util/ArrayList;

    .line 903
    .line 904
    invoke-static {v7, v4}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 905
    .line 906
    .line 907
    move-result v4

    .line 908
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 912
    .line 913
    .line 914
    move-result v4

    .line 915
    move v11, v6

    .line 916
    :goto_1c
    if-ge v11, v4, :cond_28

    .line 917
    .line 918
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v12

    .line 922
    add-int/lit8 v11, v11, 0x1

    .line 923
    .line 924
    check-cast v12, Ljava/lang/String;

    .line 925
    .line 926
    new-instance v13, Lwr;

    .line 927
    .line 928
    invoke-direct {v13, v9, v12, v6}, Lwr;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    goto :goto_1c

    .line 935
    :cond_28
    iget-object v4, v0, Lwk;->u:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v4, Ljava/lang/String;

    .line 938
    .line 939
    new-instance v6, Led;

    .line 940
    .line 941
    iget-object v7, v0, Lwk;->v:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v7, Ljava/util/Map;

    .line 944
    .line 945
    invoke-direct {v6, v3}, Led;-><init>(I)V

    .line 946
    .line 947
    .line 948
    iput-object v7, v6, Led;->n:Ljava/lang/Object;

    .line 949
    .line 950
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 951
    .line 952
    .line 953
    invoke-static {v5, v10, v4, v6}, Lkw3;->o(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Lvw1;)Ljava/util/ArrayList;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    iput-object v9, v0, Lwk;->s:Ljava/lang/Object;

    .line 958
    .line 959
    iput v8, v0, Lwk;->r:I

    .line 960
    .line 961
    invoke-interface {v1, v3, v0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    if-ne v0, v2, :cond_29

    .line 966
    .line 967
    move-object v9, v2

    .line 968
    goto :goto_1e

    .line 969
    :cond_29
    :goto_1d
    sget-object v9, Lma5;->a:Lma5;

    .line 970
    .line 971
    :goto_1e
    return-object v9

    .line 972
    :pswitch_8
    iget-object v1, v0, Lwk;->s:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v1, Ljp1;

    .line 975
    .line 976
    sget-object v2, Ljv0;->m:Ljv0;

    .line 977
    .line 978
    iget v3, v0, Lwk;->r:I

    .line 979
    .line 980
    if-eqz v3, :cond_2b

    .line 981
    .line 982
    if-ne v3, v8, :cond_2a

    .line 983
    .line 984
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    goto :goto_20

    .line 988
    :cond_2a
    invoke-static {v7}, Ln23;->w(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    goto :goto_21

    .line 992
    :cond_2b
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    iget-object v3, v0, Lwk;->w:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v3, Lza1;

    .line 998
    .line 999
    iget-object v3, v3, Lza1;->b:Landroid/content/Context;

    .line 1000
    .line 1001
    iget-boolean v4, v0, Lwk;->t:Z

    .line 1002
    .line 1003
    if-eqz v4, :cond_2c

    .line 1004
    .line 1005
    sget-object v4, Lvm;->a:Lvm;

    .line 1006
    .line 1007
    sget-object v4, Lvm;->z:Ljava/util/ArrayList;

    .line 1008
    .line 1009
    goto :goto_1f

    .line 1010
    :cond_2c
    sget-object v4, Lvm;->a:Lvm;

    .line 1011
    .line 1012
    sget-object v4, Lvm;->y:Ljava/util/ArrayList;

    .line 1013
    .line 1014
    :goto_1f
    iget-object v5, v0, Lwk;->u:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v5, Ljava/lang/String;

    .line 1017
    .line 1018
    new-instance v6, Lvk;

    .line 1019
    .line 1020
    iget-object v7, v0, Lwk;->v:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v7, Ljava/util/List;

    .line 1023
    .line 1024
    const/16 v10, 0x10

    .line 1025
    .line 1026
    invoke-direct {v6, v10}, Lvk;-><init>(I)V

    .line 1027
    .line 1028
    .line 1029
    iput-object v7, v6, Lvk;->n:Ljava/util/List;

    .line 1030
    .line 1031
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v3, v4, v5, v6}, Lkw3;->o(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Lvw1;)Ljava/util/ArrayList;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3

    .line 1038
    iput-object v9, v0, Lwk;->s:Ljava/lang/Object;

    .line 1039
    .line 1040
    iput v8, v0, Lwk;->r:I

    .line 1041
    .line 1042
    invoke-interface {v1, v3, v0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    if-ne v0, v2, :cond_2d

    .line 1047
    .line 1048
    move-object v9, v2

    .line 1049
    goto :goto_21

    .line 1050
    :cond_2d
    :goto_20
    sget-object v9, Lma5;->a:Lma5;

    .line 1051
    .line 1052
    :goto_21
    return-object v9

    .line 1053
    :pswitch_9
    iget-object v1, v0, Lwk;->s:Ljava/lang/Object;

    .line 1054
    .line 1055
    move-object v13, v1

    .line 1056
    check-cast v13, Lom1;

    .line 1057
    .line 1058
    sget-object v1, Ljv0;->m:Ljv0;

    .line 1059
    .line 1060
    iget v2, v0, Lwk;->r:I

    .line 1061
    .line 1062
    if-eqz v2, :cond_2f

    .line 1063
    .line 1064
    if-ne v2, v8, :cond_2e

    .line 1065
    .line 1066
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_22

    .line 1070
    :cond_2e
    invoke-static {v7}, Ln23;->w(Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_23

    .line 1074
    :cond_2f
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    iget-object v2, v0, Lwk;->w:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v2, La41;

    .line 1080
    .line 1081
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    .line 1083
    .line 1084
    new-instance v10, Lz31;

    .line 1085
    .line 1086
    iget-object v2, v0, Lwk;->u:Ljava/lang/Object;

    .line 1087
    .line 1088
    move-object v11, v2

    .line 1089
    check-cast v11, Ld14;

    .line 1090
    .line 1091
    iget-object v2, v0, Lwk;->w:Ljava/lang/Object;

    .line 1092
    .line 1093
    move-object v12, v2

    .line 1094
    check-cast v12, La41;

    .line 1095
    .line 1096
    iget-object v14, v0, Lwk;->v:Ljava/lang/Object;

    .line 1097
    .line 1098
    iget-boolean v15, v0, Lwk;->t:Z

    .line 1099
    .line 1100
    const/16 v16, 0x0

    .line 1101
    .line 1102
    invoke-direct/range {v10 .. v16}, Lz31;-><init>(Ld14;La41;Lom1;Ljava/lang/Object;ZLkt0;)V

    .line 1103
    .line 1104
    .line 1105
    iput-object v9, v0, Lwk;->s:Ljava/lang/Object;

    .line 1106
    .line 1107
    iput v8, v0, Lwk;->r:I

    .line 1108
    .line 1109
    invoke-static {v10, v0}, Lfv5;->E(Lvw1;Lmt0;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    if-ne v0, v1, :cond_30

    .line 1114
    .line 1115
    move-object v9, v1

    .line 1116
    goto :goto_23

    .line 1117
    :cond_30
    :goto_22
    sget-object v9, Lma5;->a:Lma5;

    .line 1118
    .line 1119
    :goto_23
    return-object v9

    .line 1120
    :pswitch_a
    sget-object v1, Lma5;->a:Lma5;

    .line 1121
    .line 1122
    iget-object v2, v0, Lwk;->s:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v2, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;

    .line 1125
    .line 1126
    sget-object v3, Ljv0;->m:Ljv0;

    .line 1127
    .line 1128
    iget v4, v0, Lwk;->r:I

    .line 1129
    .line 1130
    if-eqz v4, :cond_34

    .line 1131
    .line 1132
    if-eq v4, v8, :cond_33

    .line 1133
    .line 1134
    if-ne v4, v5, :cond_32

    .line 1135
    .line 1136
    :try_start_0
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1137
    .line 1138
    .line 1139
    :cond_31
    :goto_24
    move-object v9, v1

    .line 1140
    goto/16 :goto_27

    .line 1141
    .line 1142
    :cond_32
    const-wide v0, -0x147df40404bd8L

    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    goto/16 :goto_27

    .line 1155
    .line 1156
    :cond_33
    :try_start_1
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1157
    .line 1158
    .line 1159
    move-object/from16 v4, p1

    .line 1160
    .line 1161
    goto :goto_25

    .line 1162
    :cond_34
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    :try_start_2
    invoke-virtual {v2}, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->b()Lg62;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    check-cast v4, Lkm;

    .line 1170
    .line 1171
    invoke-virtual {v4, v8}, Lkm;->w(I)Lxl;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v4

    .line 1175
    iput v8, v0, Lwk;->r:I

    .line 1176
    .line 1177
    invoke-static {v4, v0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v4

    .line 1181
    if-ne v4, v3, :cond_35

    .line 1182
    .line 1183
    goto :goto_26

    .line 1184
    :cond_35
    :goto_25
    check-cast v4, Ljava/util/List;

    .line 1185
    .line 1186
    invoke-static {v4}, Lsl0;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v4

    .line 1190
    check-cast v4, Lsj0;

    .line 1191
    .line 1192
    if-eqz v4, :cond_36

    .line 1193
    .line 1194
    iget-object v9, v4, Lsj0;->b:Ljava/lang/String;

    .line 1195
    .line 1196
    :cond_36
    iget-object v4, v0, Lwk;->u:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v4, Ljava/lang/String;

    .line 1199
    .line 1200
    invoke-static {v9, v4}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v4

    .line 1204
    if-eqz v4, :cond_37

    .line 1205
    .line 1206
    goto :goto_24

    .line 1207
    :cond_37
    invoke-virtual {v2}, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->b()Lg62;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    new-instance v6, Lsj0;

    .line 1212
    .line 1213
    iget-object v4, v0, Lwk;->u:Ljava/lang/Object;

    .line 1214
    .line 1215
    move-object v9, v4

    .line 1216
    check-cast v9, Ljava/lang/String;

    .line 1217
    .line 1218
    iget-object v4, v0, Lwk;->w:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v4, Ljava/lang/String;

    .line 1221
    .line 1222
    if-nez v4, :cond_38

    .line 1223
    .line 1224
    const-wide v7, -0x147a840404bd8L

    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v4

    .line 1233
    :cond_38
    move-object v10, v4

    .line 1234
    iget-boolean v11, v0, Lwk;->t:Z

    .line 1235
    .line 1236
    iget-object v4, v0, Lwk;->v:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v4, Ljava/lang/String;

    .line 1239
    .line 1240
    if-nez v4, :cond_39

    .line 1241
    .line 1242
    const-wide v7, -0x147a940404bd8L

    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v4

    .line 1251
    :cond_39
    move-object v12, v4

    .line 1252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1253
    .line 1254
    .line 1255
    move-result-wide v13

    .line 1256
    const/4 v15, 0x0

    .line 1257
    const-wide/16 v16, 0x0

    .line 1258
    .line 1259
    const-wide/16 v7, 0x0

    .line 1260
    .line 1261
    invoke-direct/range {v6 .. v17}, Lsj0;-><init>(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JZJ)V

    .line 1262
    .line 1263
    .line 1264
    iput v5, v0, Lwk;->r:I

    .line 1265
    .line 1266
    check-cast v2, Lkm;

    .line 1267
    .line 1268
    invoke-virtual {v2, v6, v0}, Lkm;->v(Lsj0;Lmt0;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1272
    if-ne v0, v3, :cond_31

    .line 1273
    .line 1274
    :goto_26
    move-object v9, v3

    .line 1275
    goto :goto_27

    .line 1276
    :catchall_0
    const-wide v2, -0x147aa40404bd8L

    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    const-wide v2, -0x147be40404bd8L

    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    goto/16 :goto_24

    .line 1293
    .line 1294
    :goto_27
    return-object v9

    .line 1295
    :pswitch_b
    iget-object v1, v0, Lwk;->s:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v1, Ljp1;

    .line 1298
    .line 1299
    sget-object v2, Ljv0;->m:Ljv0;

    .line 1300
    .line 1301
    iget v3, v0, Lwk;->r:I

    .line 1302
    .line 1303
    if-eqz v3, :cond_3b

    .line 1304
    .line 1305
    if-ne v3, v8, :cond_3a

    .line 1306
    .line 1307
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1308
    .line 1309
    .line 1310
    goto :goto_29

    .line 1311
    :cond_3a
    invoke-static {v7}, Ln23;->w(Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_2a

    .line 1315
    :cond_3b
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    iget-object v3, v0, Lwk;->w:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v3, Lt90;

    .line 1321
    .line 1322
    iget-object v3, v3, Lt90;->b:Landroid/content/Context;

    .line 1323
    .line 1324
    iget-boolean v4, v0, Lwk;->t:Z

    .line 1325
    .line 1326
    if-eqz v4, :cond_3c

    .line 1327
    .line 1328
    sget-object v4, Lvm;->a:Lvm;

    .line 1329
    .line 1330
    sget-object v4, Lvm;->z:Ljava/util/ArrayList;

    .line 1331
    .line 1332
    goto :goto_28

    .line 1333
    :cond_3c
    sget-object v4, Lvm;->a:Lvm;

    .line 1334
    .line 1335
    sget-object v4, Lvm;->y:Ljava/util/ArrayList;

    .line 1336
    .line 1337
    :goto_28
    iget-object v5, v0, Lwk;->u:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v5, Ljava/lang/String;

    .line 1340
    .line 1341
    new-instance v6, Lvk;

    .line 1342
    .line 1343
    iget-object v7, v0, Lwk;->v:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v7, Ljava/util/List;

    .line 1346
    .line 1347
    const/4 v10, 0x7

    .line 1348
    invoke-direct {v6, v10}, Lvk;-><init>(I)V

    .line 1349
    .line 1350
    .line 1351
    iput-object v7, v6, Lvk;->n:Ljava/util/List;

    .line 1352
    .line 1353
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1354
    .line 1355
    .line 1356
    invoke-static {v3, v4, v5, v6}, Lkw3;->o(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Lvw1;)Ljava/util/ArrayList;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v3

    .line 1360
    iput-object v9, v0, Lwk;->s:Ljava/lang/Object;

    .line 1361
    .line 1362
    iput v8, v0, Lwk;->r:I

    .line 1363
    .line 1364
    invoke-interface {v1, v3, v0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    if-ne v0, v2, :cond_3d

    .line 1369
    .line 1370
    move-object v9, v2

    .line 1371
    goto :goto_2a

    .line 1372
    :cond_3d
    :goto_29
    sget-object v9, Lma5;->a:Lma5;

    .line 1373
    .line 1374
    :goto_2a
    return-object v9

    .line 1375
    :pswitch_c
    iget-object v1, v0, Lwk;->s:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast v1, Ljp1;

    .line 1378
    .line 1379
    sget-object v3, Ljv0;->m:Ljv0;

    .line 1380
    .line 1381
    iget v4, v0, Lwk;->r:I

    .line 1382
    .line 1383
    if-eqz v4, :cond_3f

    .line 1384
    .line 1385
    if-ne v4, v8, :cond_3e

    .line 1386
    .line 1387
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1388
    .line 1389
    .line 1390
    goto :goto_2c

    .line 1391
    :cond_3e
    invoke-static {v7}, Ln23;->w(Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    goto :goto_2d

    .line 1395
    :cond_3f
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1396
    .line 1397
    .line 1398
    iget-object v4, v0, Lwk;->w:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v4, Lyi3;

    .line 1401
    .line 1402
    iget-object v5, v4, Lyi3;->m:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v5, Ljava/util/List;

    .line 1405
    .line 1406
    iget-object v4, v4, Lyi3;->n:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast v4, Ljava/util/List;

    .line 1409
    .line 1410
    iget-object v6, v0, Lwk;->v:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast v6, Lh10;

    .line 1413
    .line 1414
    iget-object v6, v6, Lh10;->b:Landroid/content/Context;

    .line 1415
    .line 1416
    iget-boolean v7, v0, Lwk;->t:Z

    .line 1417
    .line 1418
    if-eqz v7, :cond_40

    .line 1419
    .line 1420
    sget-object v7, Lvm;->a:Lvm;

    .line 1421
    .line 1422
    sget-object v7, Lvm;->z:Ljava/util/ArrayList;

    .line 1423
    .line 1424
    goto :goto_2b

    .line 1425
    :cond_40
    sget-object v7, Lvm;->a:Lvm;

    .line 1426
    .line 1427
    sget-object v7, Lvm;->y:Ljava/util/ArrayList;

    .line 1428
    .line 1429
    :goto_2b
    iget-object v10, v0, Lwk;->u:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v10, Ljava/lang/String;

    .line 1432
    .line 1433
    new-instance v11, Luc;

    .line 1434
    .line 1435
    invoke-direct {v11, v2}, Luc;-><init>(I)V

    .line 1436
    .line 1437
    .line 1438
    iput-object v5, v11, Luc;->n:Ljava/lang/Object;

    .line 1439
    .line 1440
    iput-object v4, v11, Luc;->o:Ljava/lang/Object;

    .line 1441
    .line 1442
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1443
    .line 1444
    .line 1445
    invoke-static {v6, v7, v10, v11}, Lkw3;->o(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Lvw1;)Ljava/util/ArrayList;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v2

    .line 1449
    iput-object v9, v0, Lwk;->s:Ljava/lang/Object;

    .line 1450
    .line 1451
    iput v8, v0, Lwk;->r:I

    .line 1452
    .line 1453
    invoke-interface {v1, v2, v0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    if-ne v0, v3, :cond_41

    .line 1458
    .line 1459
    move-object v9, v3

    .line 1460
    goto :goto_2d

    .line 1461
    :cond_41
    :goto_2c
    sget-object v9, Lma5;->a:Lma5;

    .line 1462
    .line 1463
    :goto_2d
    return-object v9

    .line 1464
    :pswitch_d
    iget-object v1, v0, Lwk;->s:Ljava/lang/Object;

    .line 1465
    .line 1466
    check-cast v1, Ljp1;

    .line 1467
    .line 1468
    sget-object v2, Ljv0;->m:Ljv0;

    .line 1469
    .line 1470
    iget v3, v0, Lwk;->r:I

    .line 1471
    .line 1472
    if-eqz v3, :cond_43

    .line 1473
    .line 1474
    if-ne v3, v8, :cond_42

    .line 1475
    .line 1476
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1477
    .line 1478
    .line 1479
    goto :goto_2f

    .line 1480
    :cond_42
    invoke-static {v7}, Ln23;->w(Ljava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    goto :goto_30

    .line 1484
    :cond_43
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1485
    .line 1486
    .line 1487
    iget-object v3, v0, Lwk;->w:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v3, Lju;

    .line 1490
    .line 1491
    iget-object v3, v3, Lju;->b:Landroid/content/Context;

    .line 1492
    .line 1493
    iget-boolean v4, v0, Lwk;->t:Z

    .line 1494
    .line 1495
    if-eqz v4, :cond_44

    .line 1496
    .line 1497
    sget-object v4, Lvm;->a:Lvm;

    .line 1498
    .line 1499
    sget-object v4, Lvm;->z:Ljava/util/ArrayList;

    .line 1500
    .line 1501
    goto :goto_2e

    .line 1502
    :cond_44
    sget-object v4, Lvm;->a:Lvm;

    .line 1503
    .line 1504
    sget-object v4, Lvm;->y:Ljava/util/ArrayList;

    .line 1505
    .line 1506
    :goto_2e
    iget-object v6, v0, Lwk;->u:Ljava/lang/Object;

    .line 1507
    .line 1508
    check-cast v6, Ljava/lang/String;

    .line 1509
    .line 1510
    new-instance v7, Lvk;

    .line 1511
    .line 1512
    iget-object v10, v0, Lwk;->v:Ljava/lang/Object;

    .line 1513
    .line 1514
    check-cast v10, Ljava/util/List;

    .line 1515
    .line 1516
    invoke-direct {v7, v5}, Lvk;-><init>(I)V

    .line 1517
    .line 1518
    .line 1519
    iput-object v10, v7, Lvk;->n:Ljava/util/List;

    .line 1520
    .line 1521
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1522
    .line 1523
    .line 1524
    invoke-static {v3, v4, v6, v7}, Lkw3;->o(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Lvw1;)Ljava/util/ArrayList;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v3

    .line 1528
    iput-object v9, v0, Lwk;->s:Ljava/lang/Object;

    .line 1529
    .line 1530
    iput v8, v0, Lwk;->r:I

    .line 1531
    .line 1532
    invoke-interface {v1, v3, v0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    if-ne v0, v2, :cond_45

    .line 1537
    .line 1538
    move-object v9, v2

    .line 1539
    goto :goto_30

    .line 1540
    :cond_45
    :goto_2f
    sget-object v9, Lma5;->a:Lma5;

    .line 1541
    .line 1542
    :goto_30
    return-object v9

    .line 1543
    :pswitch_e
    iget-object v1, v0, Lwk;->s:Ljava/lang/Object;

    .line 1544
    .line 1545
    check-cast v1, Ljp1;

    .line 1546
    .line 1547
    sget-object v2, Ljv0;->m:Ljv0;

    .line 1548
    .line 1549
    iget v3, v0, Lwk;->r:I

    .line 1550
    .line 1551
    if-eqz v3, :cond_47

    .line 1552
    .line 1553
    if-ne v3, v8, :cond_46

    .line 1554
    .line 1555
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    goto :goto_32

    .line 1559
    :cond_46
    invoke-static {v7}, Ln23;->w(Ljava/lang/String;)V

    .line 1560
    .line 1561
    .line 1562
    goto :goto_33

    .line 1563
    :cond_47
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1564
    .line 1565
    .line 1566
    iget-object v3, v0, Lwk;->w:Ljava/lang/Object;

    .line 1567
    .line 1568
    check-cast v3, Lal;

    .line 1569
    .line 1570
    iget-object v3, v3, Lal;->b:Landroid/content/Context;

    .line 1571
    .line 1572
    iget-boolean v4, v0, Lwk;->t:Z

    .line 1573
    .line 1574
    if-eqz v4, :cond_48

    .line 1575
    .line 1576
    sget-object v4, Lvm;->a:Lvm;

    .line 1577
    .line 1578
    sget-object v4, Lvm;->z:Ljava/util/ArrayList;

    .line 1579
    .line 1580
    goto :goto_31

    .line 1581
    :cond_48
    sget-object v4, Lvm;->a:Lvm;

    .line 1582
    .line 1583
    sget-object v4, Lvm;->y:Ljava/util/ArrayList;

    .line 1584
    .line 1585
    :goto_31
    iget-object v5, v0, Lwk;->u:Ljava/lang/Object;

    .line 1586
    .line 1587
    check-cast v5, Ljava/lang/String;

    .line 1588
    .line 1589
    new-instance v7, Lvk;

    .line 1590
    .line 1591
    iget-object v10, v0, Lwk;->v:Ljava/lang/Object;

    .line 1592
    .line 1593
    check-cast v10, Ljava/util/List;

    .line 1594
    .line 1595
    invoke-direct {v7, v6}, Lvk;-><init>(I)V

    .line 1596
    .line 1597
    .line 1598
    iput-object v10, v7, Lvk;->n:Ljava/util/List;

    .line 1599
    .line 1600
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1601
    .line 1602
    .line 1603
    invoke-static {v3, v4, v5, v7}, Lkw3;->o(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Lvw1;)Ljava/util/ArrayList;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v3

    .line 1607
    iput-object v9, v0, Lwk;->s:Ljava/lang/Object;

    .line 1608
    .line 1609
    iput v8, v0, Lwk;->r:I

    .line 1610
    .line 1611
    invoke-interface {v1, v3, v0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    if-ne v0, v2, :cond_49

    .line 1616
    .line 1617
    move-object v9, v2

    .line 1618
    goto :goto_33

    .line 1619
    :cond_49
    :goto_32
    sget-object v9, Lma5;->a:Lma5;

    .line 1620
    .line 1621
    :goto_33
    return-object v9

    .line 1622
    nop

    .line 1623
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
