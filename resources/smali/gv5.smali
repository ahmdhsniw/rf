.class public final enum Lgv5;
.super Ljava/lang/Enum;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final enum n:Lgv5;

.field public static final o:Lu24;

.field public static final synthetic p:[Lgv5;


# instance fields
.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lgv5;

    .line 2
    .line 3
    const/16 v1, -0x3e7

    .line 4
    .line 5
    const/4 v15, 0x0

    .line 6
    const-string v2, "RESPONSE_CODE_UNSPECIFIED"

    .line 7
    .line 8
    invoke-direct {v0, v15, v1, v2}, Lgv5;-><init>(IILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lgv5;->n:Lgv5;

    .line 12
    .line 13
    new-instance v1, Lgv5;

    .line 14
    .line 15
    const/4 v2, -0x3

    .line 16
    const/4 v3, 0x1

    .line 17
    const-string v4, "SERVICE_TIMEOUT"

    .line 18
    .line 19
    invoke-direct {v1, v3, v2, v4}, Lgv5;-><init>(IILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lgv5;

    .line 23
    .line 24
    const/4 v4, -0x2

    .line 25
    const/4 v5, 0x2

    .line 26
    const-string v6, "FEATURE_NOT_SUPPORTED"

    .line 27
    .line 28
    invoke-direct {v2, v5, v4, v6}, Lgv5;-><init>(IILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lgv5;

    .line 32
    .line 33
    const/4 v6, -0x1

    .line 34
    const/4 v7, 0x3

    .line 35
    const-string v8, "SERVICE_DISCONNECTED"

    .line 36
    .line 37
    invoke-direct {v4, v7, v6, v8}, Lgv5;-><init>(IILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v6, v4

    .line 41
    new-instance v4, Lgv5;

    .line 42
    .line 43
    const/4 v8, 0x4

    .line 44
    const-string v9, "OK"

    .line 45
    .line 46
    invoke-direct {v4, v8, v15, v9}, Lgv5;-><init>(IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v9, Lgv5;

    .line 50
    .line 51
    const/4 v10, 0x5

    .line 52
    const-string v11, "USER_CANCELED"

    .line 53
    .line 54
    invoke-direct {v9, v10, v3, v11}, Lgv5;-><init>(IILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move v11, v3

    .line 58
    move-object v3, v6

    .line 59
    new-instance v6, Lgv5;

    .line 60
    .line 61
    const/4 v12, 0x6

    .line 62
    const-string v13, "SERVICE_UNAVAILABLE"

    .line 63
    .line 64
    invoke-direct {v6, v12, v5, v13}, Lgv5;-><init>(IILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v5, Lgv5;

    .line 68
    .line 69
    const/4 v13, 0x7

    .line 70
    const-string v14, "BILLING_UNAVAILABLE"

    .line 71
    .line 72
    invoke-direct {v5, v13, v7, v14}, Lgv5;-><init>(IILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v7, Lgv5;

    .line 76
    .line 77
    const/16 v14, 0x8

    .line 78
    .line 79
    const-string v11, "ITEM_UNAVAILABLE"

    .line 80
    .line 81
    invoke-direct {v7, v14, v8, v11}, Lgv5;-><init>(IILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v8, v7

    .line 85
    move-object v7, v5

    .line 86
    move-object v5, v9

    .line 87
    new-instance v9, Lgv5;

    .line 88
    .line 89
    const-string v11, "DEVELOPER_ERROR"

    .line 90
    .line 91
    const/16 v15, 0x9

    .line 92
    .line 93
    invoke-direct {v9, v15, v10, v11}, Lgv5;-><init>(IILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v10, Lgv5;

    .line 97
    .line 98
    const-string v11, "ERROR"

    .line 99
    .line 100
    const/16 v15, 0xa

    .line 101
    .line 102
    invoke-direct {v10, v15, v12, v11}, Lgv5;-><init>(IILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v11, Lgv5;

    .line 106
    .line 107
    const/16 v15, 0xb

    .line 108
    .line 109
    const-string v12, "ITEM_ALREADY_OWNED"

    .line 110
    .line 111
    invoke-direct {v11, v15, v13, v12}, Lgv5;-><init>(IILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v12, Lgv5;

    .line 115
    .line 116
    const/16 v13, 0xc

    .line 117
    .line 118
    const-string v15, "ITEM_NOT_OWNED"

    .line 119
    .line 120
    invoke-direct {v12, v13, v14, v15}, Lgv5;-><init>(IILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v15, Lgv5;

    .line 124
    .line 125
    const-string v14, "EXPIRED_OFFER_TOKEN"

    .line 126
    .line 127
    const/16 v13, 0xd

    .line 128
    .line 129
    move-object/from16 v17, v0

    .line 130
    .line 131
    const/16 v0, 0xb

    .line 132
    .line 133
    invoke-direct {v15, v13, v0, v14}, Lgv5;-><init>(IILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v14, Lgv5;

    .line 137
    .line 138
    const-string v13, "NETWORK_ERROR"

    .line 139
    .line 140
    const/16 v0, 0xe

    .line 141
    .line 142
    move-object/from16 v18, v1

    .line 143
    .line 144
    const/16 v1, 0xc

    .line 145
    .line 146
    invoke-direct {v14, v0, v1, v13}, Lgv5;-><init>(IILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object v13, v15

    .line 150
    move-object/from16 v0, v17

    .line 151
    .line 152
    move-object/from16 v1, v18

    .line 153
    .line 154
    const/16 v15, 0xb

    .line 155
    .line 156
    const/16 v16, 0x1

    .line 157
    .line 158
    filled-new-array/range {v0 .. v14}, [Lgv5;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sput-object v0, Lgv5;->p:[Lgv5;

    .line 163
    .line 164
    new-instance v0, Lvb;

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    invoke-direct {v0, v15, v1}, Lvb;-><init>(IB)V

    .line 168
    .line 169
    .line 170
    const/16 v2, 0x8

    .line 171
    .line 172
    new-array v2, v2, [Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v2, v0, Lvb;->o:Ljava/lang/Object;

    .line 175
    .line 176
    iput v1, v0, Lvb;->n:I

    .line 177
    .line 178
    invoke-static {}, Lgv5;->values()[Lgv5;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    array-length v3, v2

    .line 183
    move v15, v1

    .line 184
    :goto_0
    if-ge v15, v3, :cond_1

    .line 185
    .line 186
    aget-object v1, v2, v15

    .line 187
    .line 188
    iget v4, v1, Lgv5;->m:I

    .line 189
    .line 190
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    iget v5, v0, Lvb;->n:I

    .line 195
    .line 196
    add-int/lit8 v5, v5, 0x1

    .line 197
    .line 198
    iget-object v6, v0, Lvb;->o:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v6, [Ljava/lang/Object;

    .line 201
    .line 202
    array-length v7, v6

    .line 203
    add-int/2addr v5, v5

    .line 204
    if-le v5, v7, :cond_0

    .line 205
    .line 206
    invoke-static {v7, v5}, Ltz2;->L(II)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    iput-object v6, v0, Lvb;->o:Ljava/lang/Object;

    .line 215
    .line 216
    :cond_0
    iget v5, v0, Lvb;->n:I

    .line 217
    .line 218
    add-int v7, v5, v5

    .line 219
    .line 220
    aput-object v4, v6, v7

    .line 221
    .line 222
    add-int/lit8 v7, v7, 0x1

    .line 223
    .line 224
    aput-object v1, v6, v7

    .line 225
    .line 226
    add-int/lit8 v5, v5, 0x1

    .line 227
    .line 228
    iput v5, v0, Lvb;->n:I

    .line 229
    .line 230
    add-int/lit8 v15, v15, 0x1

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_1
    iget-object v1, v0, Lvb;->p:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, Lmw5;

    .line 236
    .line 237
    if-nez v1, :cond_3

    .line 238
    .line 239
    iget v1, v0, Lvb;->n:I

    .line 240
    .line 241
    iget-object v2, v0, Lvb;->o:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v2, [Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {v1, v2, v0}, Lu24;->b(I[Ljava/lang/Object;Lvb;)Lu24;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iget-object v0, v0, Lvb;->p:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lmw5;

    .line 252
    .line 253
    if-nez v0, :cond_2

    .line 254
    .line 255
    sput-object v1, Lgv5;->o:Lu24;

    .line 256
    .line 257
    return-void

    .line 258
    :cond_2
    invoke-virtual {v0}, Lmw5;->a()Ljava/lang/IllegalArgumentException;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    throw v0

    .line 263
    :cond_3
    invoke-virtual {v1}, Lmw5;->a()Ljava/lang/IllegalArgumentException;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    throw v0
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lgv5;->m:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lgv5;
    .locals 1

    .line 1
    sget-object v0, Lgv5;->p:[Lgv5;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lgv5;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgv5;

    .line 8
    .line 9
    return-object v0
.end method
