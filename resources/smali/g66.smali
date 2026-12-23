.class public final enum Lg66;
.super Ljava/lang/Enum;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final enum o:Lg66;

.field public static final enum p:Lg66;

.field public static final enum q:Lg66;

.field public static final synthetic r:[Lg66;


# instance fields
.field public final m:Li66;

.field public final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v1, Lg66;

    .line 2
    .line 3
    sget-object v0, Li66;->p:Li66;

    .line 4
    .line 5
    const-string v2, "DOUBLE"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v1, v2, v3, v0, v4}, Lg66;-><init>(Ljava/lang/String;ILi66;I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lg66;

    .line 13
    .line 14
    sget-object v0, Li66;->o:Li66;

    .line 15
    .line 16
    const-string v5, "FLOAT"

    .line 17
    .line 18
    const/4 v6, 0x5

    .line 19
    invoke-direct {v2, v5, v4, v0, v6}, Lg66;-><init>(Ljava/lang/String;ILi66;I)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lg66;

    .line 23
    .line 24
    sget-object v5, Li66;->n:Li66;

    .line 25
    .line 26
    const-string v7, "INT64"

    .line 27
    .line 28
    const/4 v8, 0x2

    .line 29
    invoke-direct {v0, v7, v8, v5, v3}, Lg66;-><init>(Ljava/lang/String;ILi66;I)V

    .line 30
    .line 31
    .line 32
    new-instance v7, Lg66;

    .line 33
    .line 34
    const-string v9, "UINT64"

    .line 35
    .line 36
    const/4 v10, 0x3

    .line 37
    invoke-direct {v7, v9, v10, v5, v3}, Lg66;-><init>(Ljava/lang/String;ILi66;I)V

    .line 38
    .line 39
    .line 40
    new-instance v9, Lg66;

    .line 41
    .line 42
    sget-object v11, Li66;->m:Li66;

    .line 43
    .line 44
    const-string v12, "INT32"

    .line 45
    .line 46
    const/4 v13, 0x4

    .line 47
    invoke-direct {v9, v12, v13, v11, v3}, Lg66;-><init>(Ljava/lang/String;ILi66;I)V

    .line 48
    .line 49
    .line 50
    new-instance v12, Lg66;

    .line 51
    .line 52
    const-string v13, "FIXED64"

    .line 53
    .line 54
    invoke-direct {v12, v13, v6, v5, v4}, Lg66;-><init>(Ljava/lang/String;ILi66;I)V

    .line 55
    .line 56
    .line 57
    move-object v13, v7

    .line 58
    new-instance v7, Lg66;

    .line 59
    .line 60
    const-string v14, "FIXED32"

    .line 61
    .line 62
    const/4 v15, 0x6

    .line 63
    invoke-direct {v7, v14, v15, v11, v6}, Lg66;-><init>(Ljava/lang/String;ILi66;I)V

    .line 64
    .line 65
    .line 66
    new-instance v14, Lg66;

    .line 67
    .line 68
    sget-object v15, Li66;->q:Li66;

    .line 69
    .line 70
    const-string v4, "BOOL"

    .line 71
    .line 72
    const/4 v6, 0x7

    .line 73
    invoke-direct {v14, v4, v6, v15, v3}, Lg66;-><init>(Ljava/lang/String;ILi66;I)V

    .line 74
    .line 75
    .line 76
    move-object v4, v9

    .line 77
    new-instance v9, Lg66;

    .line 78
    .line 79
    const/16 v6, 0x8

    .line 80
    .line 81
    sget-object v15, Li66;->r:Li66;

    .line 82
    .line 83
    const-string v3, "STRING"

    .line 84
    .line 85
    invoke-direct {v9, v3, v6, v15, v8}, Lg66;-><init>(Ljava/lang/String;ILi66;I)V

    .line 86
    .line 87
    .line 88
    sput-object v9, Lg66;->o:Lg66;

    .line 89
    .line 90
    new-instance v3, Lg66;

    .line 91
    .line 92
    sget-object v6, Li66;->u:Li66;

    .line 93
    .line 94
    const-string v15, "GROUP"

    .line 95
    .line 96
    const/16 v8, 0x9

    .line 97
    .line 98
    invoke-direct {v3, v15, v8, v6, v10}, Lg66;-><init>(Ljava/lang/String;ILi66;I)V

    .line 99
    .line 100
    .line 101
    sput-object v3, Lg66;->p:Lg66;

    .line 102
    .line 103
    new-instance v8, Lg66;

    .line 104
    .line 105
    const-string v10, "MESSAGE"

    .line 106
    .line 107
    const/16 v15, 0xa

    .line 108
    .line 109
    move-object/from16 v20, v0

    .line 110
    .line 111
    const/4 v0, 0x2

    .line 112
    invoke-direct {v8, v10, v15, v6, v0}, Lg66;-><init>(Ljava/lang/String;ILi66;I)V

    .line 113
    .line 114
    .line 115
    sput-object v8, Lg66;->q:Lg66;

    .line 116
    .line 117
    move-object v6, v12

    .line 118
    new-instance v12, Lg66;

    .line 119
    .line 120
    const/16 v10, 0xb

    .line 121
    .line 122
    sget-object v15, Li66;->s:Li66;

    .line 123
    .line 124
    move-object/from16 v19, v1

    .line 125
    .line 126
    const-string v1, "BYTES"

    .line 127
    .line 128
    invoke-direct {v12, v1, v10, v15, v0}, Lg66;-><init>(Ljava/lang/String;ILi66;I)V

    .line 129
    .line 130
    .line 131
    move-object v0, v4

    .line 132
    move-object v4, v13

    .line 133
    new-instance v13, Lg66;

    .line 134
    .line 135
    const-string v1, "UINT32"

    .line 136
    .line 137
    const/16 v10, 0xc

    .line 138
    .line 139
    const/4 v15, 0x0

    .line 140
    invoke-direct {v13, v1, v10, v11, v15}, Lg66;-><init>(Ljava/lang/String;ILi66;I)V

    .line 141
    .line 142
    .line 143
    move-object v1, v8

    .line 144
    move-object v8, v14

    .line 145
    new-instance v14, Lg66;

    .line 146
    .line 147
    sget-object v10, Li66;->t:Li66;

    .line 148
    .line 149
    move-object/from16 v21, v0

    .line 150
    .line 151
    const-string v0, "ENUM"

    .line 152
    .line 153
    move-object/from16 v22, v1

    .line 154
    .line 155
    const/16 v1, 0xd

    .line 156
    .line 157
    invoke-direct {v14, v0, v1, v10, v15}, Lg66;-><init>(Ljava/lang/String;ILi66;I)V

    .line 158
    .line 159
    .line 160
    new-instance v15, Lg66;

    .line 161
    .line 162
    const-string v0, "SFIXED32"

    .line 163
    .line 164
    const/16 v1, 0xe

    .line 165
    .line 166
    const/4 v10, 0x5

    .line 167
    invoke-direct {v15, v0, v1, v11, v10}, Lg66;-><init>(Ljava/lang/String;ILi66;I)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Lg66;

    .line 171
    .line 172
    const-string v1, "SFIXED64"

    .line 173
    .line 174
    const/16 v10, 0xf

    .line 175
    .line 176
    move-object/from16 v17, v2

    .line 177
    .line 178
    const/4 v2, 0x1

    .line 179
    invoke-direct {v0, v1, v10, v5, v2}, Lg66;-><init>(Ljava/lang/String;ILi66;I)V

    .line 180
    .line 181
    .line 182
    new-instance v1, Lg66;

    .line 183
    .line 184
    const-string v2, "SINT32"

    .line 185
    .line 186
    const/16 v10, 0x10

    .line 187
    .line 188
    move-object/from16 v16, v0

    .line 189
    .line 190
    const/4 v0, 0x0

    .line 191
    invoke-direct {v1, v2, v10, v11, v0}, Lg66;-><init>(Ljava/lang/String;ILi66;I)V

    .line 192
    .line 193
    .line 194
    new-instance v2, Lg66;

    .line 195
    .line 196
    const-string v10, "SINT64"

    .line 197
    .line 198
    const/16 v11, 0x11

    .line 199
    .line 200
    invoke-direct {v2, v10, v11, v5, v0}, Lg66;-><init>(Ljava/lang/String;ILi66;I)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v18, v2

    .line 204
    .line 205
    move-object v10, v3

    .line 206
    move-object/from16 v2, v17

    .line 207
    .line 208
    move-object/from16 v3, v20

    .line 209
    .line 210
    move-object/from16 v5, v21

    .line 211
    .line 212
    move-object/from16 v11, v22

    .line 213
    .line 214
    move-object/from16 v17, v1

    .line 215
    .line 216
    move-object/from16 v1, v19

    .line 217
    .line 218
    filled-new-array/range {v1 .. v18}, [Lg66;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    sput-object v0, Lg66;->r:[Lg66;

    .line 223
    .line 224
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILi66;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lg66;->m:Li66;

    .line 5
    .line 6
    iput p4, p0, Lg66;->n:I

    .line 7
    .line 8
    return-void
.end method

.method public static values()[Lg66;
    .locals 1

    .line 1
    sget-object v0, Lg66;->r:[Lg66;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lg66;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lg66;

    .line 8
    .line 9
    return-object v0
.end method
