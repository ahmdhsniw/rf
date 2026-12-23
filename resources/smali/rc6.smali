.class public final Lrc6;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final b:Lrc6;


# instance fields
.field public final a:Lt82;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrc6;

    .line 2
    .line 3
    sget v1, Lt82;->r:I

    .line 4
    .line 5
    sget-object v1, Lw24;->t:Lw24;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lrc6;-><init>(Lt82;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lrc6;->b:Lrc6;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lt82;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrc6;->a:Lt82;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljl0;)Lrc6;
    .locals 22

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljl0;->f0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz v0, :cond_9

    .line 7
    .line 8
    sget v2, Lt82;->r:I

    .line 9
    .line 10
    new-instance v2, Ls82;

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v2, v3}, Le82;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sget-object v4, Lb83;->m:Lb83;

    .line 17
    .line 18
    iput-object v4, v2, Ls82;->d:Ljava/util/Comparator;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 21
    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    move-wide v7, v4

    .line 27
    :goto_0
    if-ge v6, v0, :cond_8

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Ljl0;->g0()J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    long-to-int v11, v9

    .line 34
    const/4 v12, 0x3

    .line 35
    ushr-long/2addr v9, v12

    .line 36
    cmp-long v13, v9, v4

    .line 37
    .line 38
    if-nez v13, :cond_0

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, Ljl0;->V()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    move-wide v15, v4

    .line 45
    move-object/from16 v17, v9

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-long/2addr v9, v7

    .line 49
    const-wide v13, 0x1fffffffffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    cmp-long v13, v9, v13

    .line 55
    .line 56
    if-gtz v13, :cond_7

    .line 57
    .line 58
    move-object/from16 v17, v1

    .line 59
    .line 60
    move-wide v15, v9

    .line 61
    :goto_1
    and-int/lit8 v9, v11, 0x7

    .line 62
    .line 63
    if-eqz v9, :cond_5

    .line 64
    .line 65
    const/4 v10, 0x1

    .line 66
    if-eq v9, v10, :cond_5

    .line 67
    .line 68
    const/4 v10, 0x2

    .line 69
    if-eq v9, v10, :cond_4

    .line 70
    .line 71
    if-eq v9, v12, :cond_3

    .line 72
    .line 73
    if-eq v9, v3, :cond_2

    .line 74
    .line 75
    const/4 v10, 0x5

    .line 76
    if-ne v9, v10, :cond_1

    .line 77
    .line 78
    invoke-virtual/range {p0 .. p0}, Ljl0;->Y()[B

    .line 79
    .line 80
    .line 81
    move-result-object v21

    .line 82
    new-instance v14, Lqc6;

    .line 83
    .line 84
    const-wide/16 v19, 0x0

    .line 85
    .line 86
    move/from16 v18, v9

    .line 87
    .line 88
    invoke-direct/range {v14 .. v21}, Lqc6;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    add-int/lit8 v0, v0, 0x17

    .line 103
    .line 104
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 105
    .line 106
    .line 107
    const-string v0, "Unrecognized flag type "

    .line 108
    .line 109
    invoke-static {v2, v0, v9}, Lil3;->t(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lg15;->f(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_2
    invoke-virtual/range {p0 .. p0}, Ljl0;->V()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v21

    .line 121
    new-instance v14, Lqc6;

    .line 122
    .line 123
    const-wide/16 v19, 0x0

    .line 124
    .line 125
    move/from16 v18, v9

    .line 126
    .line 127
    invoke-direct/range {v14 .. v21}, Lqc6;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    move/from16 v18, v9

    .line 132
    .line 133
    new-instance v14, Lqc6;

    .line 134
    .line 135
    invoke-virtual/range {p0 .. p0}, Ljl0;->N()D

    .line 136
    .line 137
    .line 138
    move-result-wide v9

    .line 139
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 140
    .line 141
    .line 142
    move-result-wide v19

    .line 143
    const/16 v21, 0x0

    .line 144
    .line 145
    invoke-direct/range {v14 .. v21}, Lqc6;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    move/from16 v18, v9

    .line 150
    .line 151
    new-instance v14, Lqc6;

    .line 152
    .line 153
    invoke-virtual/range {p0 .. p0}, Ljl0;->g0()J

    .line 154
    .line 155
    .line 156
    move-result-wide v19

    .line 157
    const/16 v21, 0x0

    .line 158
    .line 159
    invoke-direct/range {v14 .. v21}, Lqc6;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    move/from16 v18, v9

    .line 164
    .line 165
    new-instance v14, Lqc6;

    .line 166
    .line 167
    const-wide/16 v19, 0x0

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    invoke-direct/range {v14 .. v21}, Lqc6;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    iget-wide v9, v14, Lqc6;->m:J

    .line 175
    .line 176
    cmp-long v11, v9, v4

    .line 177
    .line 178
    if-eqz v11, :cond_6

    .line 179
    .line 180
    move-wide v7, v9

    .line 181
    :cond_6
    invoke-virtual {v2, v14}, Le82;->a(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v6, v6, 0x1

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_7
    const-string v0, "Flag name larger than max size"

    .line 189
    .line 190
    invoke-static {v0}, Lg15;->f(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-object v1

    .line 194
    :cond_8
    new-instance v0, Lrc6;

    .line 195
    .line 196
    invoke-virtual {v2}, Ls82;->c()Lw24;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-direct {v0, v1}, Lrc6;-><init>(Lt82;)V

    .line 201
    .line 202
    .line 203
    return-object v0

    .line 204
    :cond_9
    const-string v0, "Negative number of flags"

    .line 205
    .line 206
    invoke-static {v0}, Lg15;->f(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lrc6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lrc6;

    .line 6
    .line 7
    iget-object p1, p1, Lrc6;->a:Lt82;

    .line 8
    .line 9
    iget-object p0, p0, Lrc6;->a:Lt82;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lr82;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrc6;->a:Lt82;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lqm2;->t(Ljava/util/Set;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
