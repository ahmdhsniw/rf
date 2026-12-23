.class public final synthetic Lo60;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:J

.field public synthetic o:J


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo60;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo60;->m:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-wide v4, v0, Lo60;->n:J

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-wide v0, v0, Lo60;->o:J

    .line 13
    .line 14
    move-object/from16 v6, p1

    .line 15
    .line 16
    check-cast v6, Luu4;

    .line 17
    .line 18
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v7, "UPDATE clipboard_history SET last_used_timestamp = ? WHERE id = ?"

    .line 22
    .line 23
    invoke-virtual {v6, v7}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    :try_start_0
    invoke-virtual {v6, v3, v4, v5}, Ldv4;->p(IJ)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v2, v0, v1}, Ldv4;->p(IJ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6}, Ldv4;->l()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lma5;->a:Lma5;

    .line 40
    .line 41
    return-object v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :pswitch_0
    iget-wide v0, v0, Lo60;->o:J

    .line 48
    .line 49
    move-object/from16 v6, p1

    .line 50
    .line 51
    check-cast v6, Luu4;

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string v7, "SELECT * FROM batteryhistory WHERE timestamp BETWEEN ? AND ? ORDER BY timestamp ASC"

    .line 57
    .line 58
    invoke-virtual {v6, v7}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    :try_start_1
    invoke-virtual {v6, v3, v4, v5}, Ldv4;->p(IJ)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v2, v0, v1}, Ldv4;->p(IJ)V

    .line 66
    .line 67
    .line 68
    const-string v0, "timestamp"

    .line 69
    .line 70
    invoke-static {v6, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const-string v1, "battery_session"

    .line 75
    .line 76
    invoke-static {v6, v1}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const-string v2, "electric_current"

    .line 81
    .line 82
    invoke-static {v6, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const-string v4, "level"

    .line 87
    .line 88
    invoke-static {v6, v4}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    const-string v5, "voltage"

    .line 93
    .line 94
    invoke-static {v6, v5}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    const-string v7, "temperature"

    .line 99
    .line 100
    invoke-static {v6, v7}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    const-string v8, "foreground_app"

    .line 105
    .line 106
    invoke-static {v6, v8}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    const-string v9, "is_screen_on"

    .line 111
    .line 112
    invoke-static {v6, v9}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    const-string v10, "is_charging"

    .line 117
    .line 118
    invoke-static {v6, v10}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    const-string v11, "is_full"

    .line 123
    .line 124
    invoke-static {v6, v11}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    new-instance v12, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    :goto_0
    invoke-virtual {v6}, Ldv4;->l()Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_3

    .line 138
    .line 139
    invoke-virtual {v6, v0}, Ldv4;->getLong(I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v15

    .line 143
    invoke-virtual {v6, v1}, Ldv4;->g(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v17

    .line 147
    invoke-virtual {v6, v2}, Ldv4;->getDouble(I)D

    .line 148
    .line 149
    .line 150
    move-result-wide v18

    .line 151
    invoke-virtual {v6, v4}, Ldv4;->getLong(I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v13

    .line 155
    long-to-int v13, v13

    .line 156
    invoke-virtual {v6, v5}, Ldv4;->getDouble(I)D

    .line 157
    .line 158
    .line 159
    move-result-wide v21

    .line 160
    move/from16 p0, v4

    .line 161
    .line 162
    invoke-virtual {v6, v7}, Ldv4;->getLong(I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v3

    .line 166
    long-to-int v3, v3

    .line 167
    invoke-virtual {v6, v8}, Ldv4;->g(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v24

    .line 171
    move/from16 p1, v0

    .line 172
    .line 173
    move v4, v1

    .line 174
    invoke-virtual {v6, v9}, Ldv4;->getLong(I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    long-to-int v0, v0

    .line 179
    if-eqz v0, :cond_0

    .line 180
    .line 181
    const/16 v25, 0x1

    .line 182
    .line 183
    :goto_1
    move v0, v2

    .line 184
    goto :goto_2

    .line 185
    :cond_0
    const/16 v25, 0x0

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :goto_2
    invoke-virtual {v6, v10}, Ldv4;->getLong(I)J

    .line 189
    .line 190
    .line 191
    move-result-wide v1

    .line 192
    long-to-int v1, v1

    .line 193
    if-eqz v1, :cond_1

    .line 194
    .line 195
    const/16 v26, 0x1

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_1
    const/16 v26, 0x0

    .line 199
    .line 200
    :goto_3
    invoke-virtual {v6, v11}, Ldv4;->getLong(I)J

    .line 201
    .line 202
    .line 203
    move-result-wide v1

    .line 204
    long-to-int v1, v1

    .line 205
    if-eqz v1, :cond_2

    .line 206
    .line 207
    const/16 v27, 0x1

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_2
    const/16 v27, 0x0

    .line 211
    .line 212
    :goto_4
    new-instance v14, Lr60;

    .line 213
    .line 214
    move/from16 v23, v3

    .line 215
    .line 216
    move/from16 v20, v13

    .line 217
    .line 218
    invoke-direct/range {v14 .. v27}, Lr60;-><init>(JLjava/lang/String;DIDILjava/lang/String;ZZZ)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 222
    .line 223
    .line 224
    move v2, v0

    .line 225
    move v1, v4

    .line 226
    const/4 v3, 0x1

    .line 227
    move/from16 v4, p0

    .line 228
    .line 229
    move/from16 v0, p1

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :catchall_1
    move-exception v0

    .line 233
    goto :goto_5

    .line 234
    :cond_3
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    .line 235
    .line 236
    .line 237
    return-object v12

    .line 238
    :goto_5
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    .line 239
    .line 240
    .line 241
    throw v0

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
