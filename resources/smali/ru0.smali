.class public final Lru0;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb14;Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;Lgs2;Lb14;Lkt0;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lru0;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lru0;->r:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lru0;->s:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lru0;->t:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lru0;->u:Ljava/lang/Object;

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

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V
    .locals 0

    .line 17
    iput p5, p0, Lru0;->q:I

    iput-object p1, p0, Lru0;->s:Ljava/lang/Object;

    iput-object p2, p0, Lru0;->t:Ljava/lang/Object;

    iput-object p3, p0, Lru0;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lru0;->q:I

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
    invoke-virtual {p0, p2, p1}, Lru0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lru0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lru0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 23
    .line 24
    check-cast p2, Lkt0;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Lru0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lru0;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lru0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Liv0;

    .line 37
    .line 38
    check-cast p2, Lkt0;

    .line 39
    .line 40
    invoke-virtual {p0, p2, p1}, Lru0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lru0;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lru0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    check-cast p1, Liv0;

    .line 52
    .line 53
    check-cast p2, Lkt0;

    .line 54
    .line 55
    invoke-virtual {p0, p2, p1}, Lru0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lru0;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lru0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_3
    check-cast p1, Le54;

    .line 67
    .line 68
    check-cast p2, Lkt0;

    .line 69
    .line 70
    invoke-virtual {p0, p2, p1}, Lru0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lru0;

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lru0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_4
    check-cast p1, Liv0;

    .line 81
    .line 82
    check-cast p2, Lkt0;

    .line 83
    .line 84
    invoke-virtual {p0, p2, p1}, Lru0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lru0;

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lru0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 11

    .line 1
    iget v0, p0, Lru0;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lru0;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lru0;->t:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lru0;->s:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lru0;

    .line 13
    .line 14
    iget-object p0, p0, Lru0;->r:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    check-cast v5, Lb14;

    .line 18
    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;

    .line 21
    .line 22
    move-object v7, v2

    .line 23
    check-cast v7, Lgs2;

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Lb14;

    .line 27
    .line 28
    move-object v9, p1

    .line 29
    invoke-direct/range {v4 .. v9}, Lru0;-><init>(Lb14;Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;Lgs2;Lb14;Lkt0;)V

    .line 30
    .line 31
    .line 32
    return-object v4

    .line 33
    :pswitch_0
    move-object v9, p1

    .line 34
    new-instance v5, Lru0;

    .line 35
    .line 36
    move-object v6, v3

    .line 37
    check-cast v6, Liv0;

    .line 38
    .line 39
    move-object v7, v2

    .line 40
    check-cast v7, Landroid/content/Context;

    .line 41
    .line 42
    move-object v8, v1

    .line 43
    check-cast v8, Ljn4;

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct/range {v5 .. v10}, Lru0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 47
    .line 48
    .line 49
    iput-object p2, v5, Lru0;->r:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v5

    .line 52
    :pswitch_1
    move-object v9, p1

    .line 53
    new-instance v5, Lru0;

    .line 54
    .line 55
    move-object v6, v3

    .line 56
    check-cast v6, Lb72;

    .line 57
    .line 58
    move-object v7, v2

    .line 59
    check-cast v7, Ljava/lang/String;

    .line 60
    .line 61
    move-object v8, v1

    .line 62
    check-cast v8, Ljava/lang/String;

    .line 63
    .line 64
    const/4 v10, 0x3

    .line 65
    invoke-direct/range {v5 .. v10}, Lru0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 66
    .line 67
    .line 68
    iput-object p2, v5, Lru0;->r:Ljava/lang/Object;

    .line 69
    .line 70
    return-object v5

    .line 71
    :pswitch_2
    move-object v9, p1

    .line 72
    new-instance v5, Lru0;

    .line 73
    .line 74
    move-object v6, v3

    .line 75
    check-cast v6, Lorg/json/JSONObject;

    .line 76
    .line 77
    move-object v7, v2

    .line 78
    check-cast v7, Ljava/lang/String;

    .line 79
    .line 80
    move-object v8, v1

    .line 81
    check-cast v8, Lvw1;

    .line 82
    .line 83
    const/4 v10, 0x2

    .line 84
    invoke-direct/range {v5 .. v10}, Lru0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 85
    .line 86
    .line 87
    iput-object p2, v5, Lru0;->r:Ljava/lang/Object;

    .line 88
    .line 89
    return-object v5

    .line 90
    :pswitch_3
    move-object v9, p1

    .line 91
    new-instance v5, Lru0;

    .line 92
    .line 93
    move-object v6, v3

    .line 94
    check-cast v6, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;

    .line 95
    .line 96
    move-object v7, v2

    .line 97
    check-cast v7, Ljava/lang/String;

    .line 98
    .line 99
    move-object v8, v1

    .line 100
    check-cast v8, Lb14;

    .line 101
    .line 102
    const/4 v10, 0x1

    .line 103
    invoke-direct/range {v5 .. v10}, Lru0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 104
    .line 105
    .line 106
    iput-object p2, v5, Lru0;->r:Ljava/lang/Object;

    .line 107
    .line 108
    return-object v5

    .line 109
    :pswitch_4
    move-object v9, p1

    .line 110
    new-instance v5, Lru0;

    .line 111
    .line 112
    move-object v6, v3

    .line 113
    check-cast v6, Lco3;

    .line 114
    .line 115
    move-object v7, v2

    .line 116
    check-cast v7, Ljz4;

    .line 117
    .line 118
    move-object v8, v1

    .line 119
    check-cast v8, Lt05;

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    invoke-direct/range {v5 .. v10}, Lru0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 123
    .line 124
    .line 125
    iput-object p2, v5, Lru0;->r:Ljava/lang/Object;

    .line 126
    .line 127
    return-object v5

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lru0;->q:I

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    sget-object v6, Lma5;->a:Lma5;

    .line 9
    .line 10
    iget-object v7, v0, Lru0;->u:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v8, v0, Lru0;->t:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, v0, Lru0;->s:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v9, Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;

    .line 20
    .line 21
    sget-object v1, Ljv0;->m:Ljv0;

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lm40;->g:Lxr4;

    .line 27
    .line 28
    invoke-static {v1}, Ldo5;->l(Lxr4;)Laz3;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Laz3;->m:Lvr4;

    .line 33
    .line 34
    invoke-interface {v1}, Lvr4;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    iget-object v0, v0, Lru0;->r:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lb14;

    .line 49
    .line 50
    iget-boolean v0, v0, Lb14;->m:Z

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    check-cast v8, Lgs2;

    .line 56
    .line 57
    instance-of v0, v8, Lfs2;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v9}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const v1, 0x7f080012

    .line 66
    .line 67
    .line 68
    invoke-static {v9, v1}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/service/quicksettings/Tile;->setIcon(Landroid/graphics/drawable/Icon;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v7, Lb14;

    .line 80
    .line 81
    iget-boolean v1, v7, Lb14;->m:Z

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move v2, v5

    .line 88
    :goto_0
    invoke-virtual {v0, v2}, Landroid/service/quicksettings/Tile;->setState(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const v1, 0x7f0e000e

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Landroid/service/quicksettings/Tile;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Landroid/service/quicksettings/Tile;->updateTile()V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-virtual {v9}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, v3}, Landroid/service/quicksettings/Tile;->setState(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Landroid/service/quicksettings/Tile;->updateTile()V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    :goto_1
    invoke-virtual {v9}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, v3}, Landroid/service/quicksettings/Tile;->setState(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Landroid/service/quicksettings/Tile;->updateTile()V

    .line 140
    .line 141
    .line 142
    :goto_2
    return-object v6

    .line 143
    :pswitch_0
    iget-object v0, v0, Lru0;->r:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Ljava/util/List;

    .line 146
    .line 147
    sget-object v1, Ljv0;->m:Ljv0;

    .line 148
    .line 149
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    check-cast v9, Liv0;

    .line 153
    .line 154
    check-cast v8, Landroid/content/Context;

    .line 155
    .line 156
    check-cast v7, Ljn4;

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_4

    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Ll90;

    .line 173
    .line 174
    new-instance v2, Lin4;

    .line 175
    .line 176
    invoke-direct {v2, v1, v8, v7, v4}, Lin4;-><init>(Ll90;Landroid/content/Context;Ljn4;Lkt0;)V

    .line 177
    .line 178
    .line 179
    const/4 v1, 0x3

    .line 180
    invoke-static {v9, v4, v4, v2, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_4
    return-object v6

    .line 185
    :pswitch_1
    iget-object v0, v0, Lru0;->r:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Liv0;

    .line 188
    .line 189
    sget-object v0, Ljv0;->m:Ljv0;

    .line 190
    .line 191
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 195
    .line 196
    .line 197
    move-result-wide v0

    .line 198
    sget-wide v2, Lb72;->c:J

    .line 199
    .line 200
    add-long/2addr v2, v0

    .line 201
    check-cast v9, Lb72;

    .line 202
    .line 203
    check-cast v8, Ljava/lang/String;

    .line 204
    .line 205
    const-wide v4, -0x2313e40404bd8L

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    sget-object v5, Lbh0;->a:Ljava/nio/charset/Charset;

    .line 219
    .line 220
    invoke-virtual {v8, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    const-wide v10, -0x2314640404bd8L

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    invoke-static {v10, v11}, Ldo5;->v(J)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v5}, Ljava/security/MessageDigest;->digest([B)[B

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    const-wide v5, -0x2315440404bd8L

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    new-instance v6, Ln51;

    .line 252
    .line 253
    const/16 v8, 0x1d

    .line 254
    .line 255
    invoke-direct {v6, v8}, Ln51;-><init>(I)V

    .line 256
    .line 257
    .line 258
    const/16 v8, 0x1e

    .line 259
    .line 260
    invoke-static {v4, v5, v6, v8}, Lnt;->Q([BLjava/lang/String;Lvw1;I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v7, Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v7, v4, v2, v3}, Lb72;->a(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    if-nez v5, :cond_5

    .line 271
    .line 272
    const-wide v0, -0x231d840404bd8L

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    const-wide v0, -0x231ef40404bd8L

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_5
    iget-object v6, v9, Lb72;->a:Landroid/content/SharedPreferences;

    .line 292
    .line 293
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    sget-object v8, Lb72;->b:Lue0;

    .line 298
    .line 299
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {v7}, Lue0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    invoke-interface {v6, v8, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-static {v7}, Lue0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-interface {v4, v6, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v7}, Lue0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v7}, Lue0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 335
    .line 336
    .line 337
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 338
    .line 339
    :goto_4
    return-object v0

    .line 340
    :pswitch_2
    iget-object v0, v0, Lru0;->r:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Liv0;

    .line 343
    .line 344
    sget-object v0, Ljv0;->m:Ljv0;

    .line 345
    .line 346
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :try_start_0
    sget-object v0, Lh01;->a:Lh01;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {}, Lh01;->a()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v9, Lorg/json/JSONObject;

    .line 359
    .line 360
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const-wide v2, -0x1dca740404bd8L

    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v1, v0}, Lh01;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v8, Ljava/lang/String;

    .line 380
    .line 381
    const-wide v2, -0x1dcb540404bd8L

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-static {v8, v2, v1}, Loy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyi3;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    iget-object v2, v1, Lyi3;->m:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v2, Ljava/lang/Number;

    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    iget-object v1, v1, Lyi3;->n:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v1, Ljava/lang/String;

    .line 405
    .line 406
    const/16 v3, 0xc8

    .line 407
    .line 408
    if-gt v3, v2, :cond_6

    .line 409
    .line 410
    const/16 v3, 0x12c

    .line 411
    .line 412
    if-ge v2, v3, :cond_6

    .line 413
    .line 414
    invoke-static {v1, v0}, Lh01;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v7, Lvw1;

    .line 419
    .line 420
    invoke-interface {v7, v0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    new-instance v1, Lb;

    .line 425
    .line 426
    invoke-direct {v1, v0}, Lb;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 427
    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_6
    :try_start_1
    invoke-static {v1, v0}, Lh01;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 434
    goto :goto_5

    .line 435
    :catchall_0
    move-exception v0

    .line 436
    :try_start_2
    invoke-static {v0}, Loc5;->m(Ljava/lang/Throwable;)Lq54;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    :goto_5
    instance-of v3, v0, Lq54;

    .line 441
    .line 442
    if-eqz v3, :cond_7

    .line 443
    .line 444
    goto :goto_6

    .line 445
    :cond_7
    move-object v1, v0

    .line 446
    :goto_6
    check-cast v1, Ljava/lang/String;

    .line 447
    .line 448
    new-instance v0, La;

    .line 449
    .line 450
    new-instance v3, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 453
    .line 454
    .line 455
    const-wide v4, -0x1dcba40404bd8L

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-wide v4, -0x1dcc040404bd8L

    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-direct {v0, v1}, La;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 490
    .line 491
    .line 492
    move-object v1, v0

    .line 493
    goto :goto_7

    .line 494
    :catch_0
    move-exception v0

    .line 495
    new-instance v1, La;

    .line 496
    .line 497
    const-wide v2, -0x1dcc340404bd8L

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    if-nez v3, :cond_8

    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    :cond_8
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-direct {v1, v0}, La;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    :goto_7
    return-object v1

    .line 528
    :pswitch_3
    iget-object v0, v0, Lru0;->r:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Le54;

    .line 531
    .line 532
    sget-object v1, Ljv0;->m:Ljv0;

    .line 533
    .line 534
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    instance-of v1, v0, Ld54;

    .line 538
    .line 539
    if-eqz v1, :cond_11

    .line 540
    .line 541
    check-cast v0, Ld54;

    .line 542
    .line 543
    iget-object v0, v0, Le54;->a:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v0, Lis4;

    .line 546
    .line 547
    if-eqz v0, :cond_13

    .line 548
    .line 549
    move-object v12, v9

    .line 550
    check-cast v12, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;

    .line 551
    .line 552
    check-cast v8, Ljava/lang/String;

    .line 553
    .line 554
    check-cast v7, Lb14;

    .line 555
    .line 556
    iget-boolean v1, v7, Lb14;->m:Z

    .line 557
    .line 558
    new-instance v11, Lae1;

    .line 559
    .line 560
    invoke-direct {v11, v5}, Lae1;-><init>(I)V

    .line 561
    .line 562
    .line 563
    iput-object v7, v11, Lae1;->n:Lb14;

    .line 564
    .line 565
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 566
    .line 567
    .line 568
    sget-object v3, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;->A:Lem0;

    .line 569
    .line 570
    iget-object v3, v12, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;->w:Lvz3;

    .line 571
    .line 572
    iget-wide v4, v0, Lis4;->q:D

    .line 573
    .line 574
    iget-object v7, v0, Lis4;->m:Ljava/util/List;

    .line 575
    .line 576
    iget-object v9, v0, Lis4;->s:Lr03;

    .line 577
    .line 578
    double-to-float v4, v4

    .line 579
    const/4 v5, 0x0

    .line 580
    cmpl-float v10, v4, v5

    .line 581
    .line 582
    if-lez v10, :cond_9

    .line 583
    .line 584
    const/high16 v10, 0x447a0000    # 1000.0f

    .line 585
    .line 586
    div-float/2addr v10, v4

    .line 587
    move/from16 v21, v10

    .line 588
    .line 589
    goto :goto_8

    .line 590
    :cond_9
    move/from16 v21, v5

    .line 591
    .line 592
    :goto_8
    sget-object v10, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;->E:Lxr4;

    .line 593
    .line 594
    invoke-virtual {v10}, Lxr4;->getValue()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    check-cast v10, Ljava/lang/Boolean;

    .line 599
    .line 600
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 601
    .line 602
    .line 603
    move-result v10

    .line 604
    const/16 v42, 0x0

    .line 605
    .line 606
    if-eqz v10, :cond_10

    .line 607
    .line 608
    sget-object v10, Lps3;->e:Ljava/lang/String;

    .line 609
    .line 610
    invoke-static {v10, v8}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v8

    .line 614
    if-nez v8, :cond_a

    .line 615
    .line 616
    move/from16 v16, v5

    .line 617
    .line 618
    goto :goto_9

    .line 619
    :cond_a
    move/from16 v16, v4

    .line 620
    .line 621
    :goto_9
    if-eqz v1, :cond_b

    .line 622
    .line 623
    move v4, v5

    .line 624
    goto :goto_a

    .line 625
    :cond_b
    iget v4, v9, Lr03;->m:F

    .line 626
    .line 627
    :goto_a
    iput v4, v3, Lvz3;->e:F

    .line 628
    .line 629
    if-eqz v1, :cond_c

    .line 630
    .line 631
    goto :goto_b

    .line 632
    :cond_c
    iget v5, v9, Lr03;->n:F

    .line 633
    .line 634
    :goto_b
    iput v5, v3, Lvz3;->f:F

    .line 635
    .line 636
    iget-object v14, v3, Lvz3;->a:Ljava/lang/String;

    .line 637
    .line 638
    iget-object v15, v3, Lvz3;->b:Ljava/lang/String;

    .line 639
    .line 640
    new-instance v1, Ljava/util/ArrayList;

    .line 641
    .line 642
    const/16 v4, 0xa

    .line 643
    .line 644
    invoke-static {v7, v4}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 656
    .line 657
    .line 658
    move-result v8

    .line 659
    if-eqz v8, :cond_d

    .line 660
    .line 661
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    check-cast v8, Lmx0;

    .line 666
    .line 667
    iget v8, v8, Lmx0;->n:I

    .line 668
    .line 669
    move-object v10, v3

    .line 670
    int-to-long v2, v8

    .line 671
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-object v3, v10

    .line 679
    goto :goto_c

    .line 680
    :cond_d
    move-object v10, v3

    .line 681
    new-instance v2, Ljava/util/ArrayList;

    .line 682
    .line 683
    invoke-static {v7, v4}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 688
    .line 689
    .line 690
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    if-eqz v4, :cond_e

    .line 699
    .line 700
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    check-cast v4, Lmx0;

    .line 705
    .line 706
    iget-wide v4, v4, Lmx0;->o:D

    .line 707
    .line 708
    double-to-float v4, v4

    .line 709
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    goto :goto_d

    .line 717
    :cond_e
    iget-wide v3, v0, Lis4;->o:D

    .line 718
    .line 719
    iget-object v5, v0, Lis4;->p:Lg22;

    .line 720
    .line 721
    iget v7, v5, Lg22;->n:I

    .line 722
    .line 723
    int-to-long v7, v7

    .line 724
    iget-object v13, v0, Lis4;->r:Ll40;

    .line 725
    .line 726
    move-object/from16 v17, v1

    .line 727
    .line 728
    move-object/from16 v18, v2

    .line 729
    .line 730
    iget-wide v1, v13, Ll40;->n:D

    .line 731
    .line 732
    move-wide/from16 v24, v1

    .line 733
    .line 734
    iget v1, v13, Ll40;->m:I

    .line 735
    .line 736
    iget v2, v13, Ll40;->o:I

    .line 737
    .line 738
    move/from16 v26, v1

    .line 739
    .line 740
    iget-wide v0, v0, Lis4;->n:D

    .line 741
    .line 742
    double-to-int v0, v0

    .line 743
    iget v1, v5, Lg22;->p:I

    .line 744
    .line 745
    iget v5, v5, Lg22;->o:I

    .line 746
    .line 747
    move/from16 v28, v0

    .line 748
    .line 749
    move/from16 v29, v1

    .line 750
    .line 751
    iget-wide v0, v10, Lvz3;->c:J

    .line 752
    .line 753
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 754
    .line 755
    .line 756
    move-result-wide v33

    .line 757
    iget-object v13, v10, Lvz3;->d:Ljava/lang/String;

    .line 758
    .line 759
    move-wide/from16 v31, v0

    .line 760
    .line 761
    iget v0, v10, Lvz3;->e:F

    .line 762
    .line 763
    iget v1, v10, Lvz3;->f:F

    .line 764
    .line 765
    move/from16 v36, v0

    .line 766
    .line 767
    iget v0, v9, Lr03;->o:F

    .line 768
    .line 769
    move/from16 v38, v0

    .line 770
    .line 771
    iget v0, v9, Lr03;->p:F

    .line 772
    .line 773
    move/from16 v39, v0

    .line 774
    .line 775
    iget v0, v9, Lr03;->q:F

    .line 776
    .line 777
    iget v9, v9, Lr03;->r:F

    .line 778
    .line 779
    move-object/from16 v35, v13

    .line 780
    .line 781
    new-instance v13, Lrt1;

    .line 782
    .line 783
    move/from16 v40, v0

    .line 784
    .line 785
    move/from16 v37, v1

    .line 786
    .line 787
    move/from16 v27, v2

    .line 788
    .line 789
    move-wide/from16 v19, v3

    .line 790
    .line 791
    move/from16 v30, v5

    .line 792
    .line 793
    move-wide/from16 v22, v7

    .line 794
    .line 795
    move/from16 v41, v9

    .line 796
    .line 797
    invoke-direct/range {v13 .. v41}, Lrt1;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/util/List;Ljava/util/List;DFJDIIIIIJJLjava/lang/String;FFFFFF)V

    .line 798
    .line 799
    .line 800
    iget-object v0, v10, Lvz3;->a:Ljava/lang/String;

    .line 801
    .line 802
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    if-lez v0, :cond_f

    .line 807
    .line 808
    iget-object v0, v10, Lvz3;->b:Ljava/lang/String;

    .line 809
    .line 810
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    if-lez v0, :cond_f

    .line 815
    .line 816
    iget-wide v0, v10, Lvz3;->c:J

    .line 817
    .line 818
    const-wide/16 v2, 0x0

    .line 819
    .line 820
    cmp-long v0, v0, v2

    .line 821
    .line 822
    if-lez v0, :cond_f

    .line 823
    .line 824
    invoke-static {v12}, Ltz2;->p(Lus2;)Lns2;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    sget-object v1, Lic1;->a:Lr51;

    .line 829
    .line 830
    sget-object v1, Lf51;->o:Lf51;

    .line 831
    .line 832
    new-instance v10, Ls80;

    .line 833
    .line 834
    const/4 v15, 0x3

    .line 835
    move-object/from16 v14, v42

    .line 836
    .line 837
    invoke-direct/range {v10 .. v15}, Ls80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 838
    .line 839
    .line 840
    const/4 v2, 0x2

    .line 841
    invoke-static {v0, v1, v14, v10, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 842
    .line 843
    .line 844
    goto :goto_e

    .line 845
    :cond_f
    move-object/from16 v14, v42

    .line 846
    .line 847
    :goto_e
    move/from16 v4, v16

    .line 848
    .line 849
    goto :goto_f

    .line 850
    :cond_10
    move-object/from16 v14, v42

    .line 851
    .line 852
    :goto_f
    iget-object v0, v12, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;->z:Lxr4;

    .line 853
    .line 854
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v0, v14, v1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    goto :goto_10

    .line 865
    :cond_11
    instance-of v1, v0, Lc54;

    .line 866
    .line 867
    if-nez v1, :cond_13

    .line 868
    .line 869
    instance-of v0, v0, Lb54;

    .line 870
    .line 871
    if-eqz v0, :cond_12

    .line 872
    .line 873
    goto :goto_10

    .line 874
    :cond_12
    invoke-static {}, Lrg1;->m()V

    .line 875
    .line 876
    .line 877
    goto :goto_11

    .line 878
    :cond_13
    :goto_10
    move-object v4, v6

    .line 879
    :goto_11
    return-object v4

    .line 880
    :pswitch_4
    sget-object v1, Ljv0;->m:Ljv0;

    .line 881
    .line 882
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    iget-object v0, v0, Lru0;->r:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v0, Liv0;

    .line 888
    .line 889
    sget-object v1, Llv0;->p:Llv0;

    .line 890
    .line 891
    new-instance v2, Lqu0;

    .line 892
    .line 893
    check-cast v9, Lco3;

    .line 894
    .line 895
    check-cast v8, Ljz4;

    .line 896
    .line 897
    invoke-direct {v2, v9, v8, v4, v3}, Lqu0;-><init>(Lco3;Ljz4;Lkt0;I)V

    .line 898
    .line 899
    .line 900
    invoke-static {v0, v4, v1, v2, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 901
    .line 902
    .line 903
    new-instance v2, Ll;

    .line 904
    .line 905
    check-cast v7, Lt05;

    .line 906
    .line 907
    const/16 v3, 0x17

    .line 908
    .line 909
    invoke-direct {v2, v9, v7, v4, v3}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 910
    .line 911
    .line 912
    invoke-static {v0, v4, v1, v2, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 913
    .line 914
    .line 915
    return-object v6

    .line 916
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
