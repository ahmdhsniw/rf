.class public final Lvc6;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final c:Lvc6;


# instance fields
.field public final a:Lrc6;

.field public final b:Lnc6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lvc6;

    .line 2
    .line 3
    sget-object v1, Lrc6;->b:Lrc6;

    .line 4
    .line 5
    invoke-static {}, Lnc6;->B()Lnc6;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Lvc6;-><init>(Lrc6;Lnc6;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lvc6;->c:Lvc6;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lrc6;Lnc6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvc6;->a:Lrc6;

    .line 8
    .line 9
    iput-object p2, p0, Lvc6;->b:Lnc6;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Ljl0;)Lvc6;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljl0;->b0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-gt v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljl0;->b0()I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljl0;->Z()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Ljl0;->h0(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sget-object v2, Ldq5;->a:Ldq5;

    .line 20
    .line 21
    sget v2, Lnp5;->a:I

    .line 22
    .line 23
    sget-object v2, Ldq5;->b:Ldq5;

    .line 24
    .line 25
    invoke-static {p0, v2}, Lnc6;->A(Ljl0;Ldq5;)Lnc6;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p0, v0}, Ljl0;->z(I)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lpc6;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v3, Ljava/util/zip/Inflater;

    .line 38
    .line 39
    invoke-direct {v3, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 40
    .line 41
    .line 42
    iput-object v3, v0, Lpc6;->m:Ljava/util/zip/Inflater;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-virtual {p0}, Ljl0;->Z()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/16 v4, 0x3000

    .line 52
    .line 53
    if-le v1, v4, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Ljl0;->h0(I)I

    .line 56
    .line 57
    .line 58
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :try_start_1
    new-instance v4, Ljava/util/zip/InflaterInputStream;

    .line 60
    .line 61
    new-instance v5, Loc6;

    .line 62
    .line 63
    invoke-direct {v5, v0, p0}, Loc6;-><init>(Lpc6;Ljl0;)V

    .line 64
    .line 65
    .line 66
    const/16 v6, 0x1000

    .line 67
    .line 68
    invoke-direct {v4, v5, v3, v6}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v4}, Ljl0;->G(Ljava/io/InputStream;)Ljl0;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4}, Lrc6;->a(Ljl0;)Lrc6;

    .line 76
    .line 77
    .line 78
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    :try_start_2
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->reset()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljl0;->A()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-lez v3, :cond_0

    .line 87
    .line 88
    invoke-virtual {p0, v3}, Ljl0;->F(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    goto :goto_2

    .line 94
    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, Ljl0;->z(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->reset()V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_1
    invoke-virtual {p0, v1}, Ljl0;->D(I)[B

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {v3, p0}, Ljava/util/zip/Inflater;->setInput([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    .line 109
    .line 110
    :try_start_3
    new-instance p0, Loc6;

    .line 111
    .line 112
    invoke-direct {p0, v0}, Loc6;-><init>(Lpc6;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, Ljl0;->G(Ljava/io/InputStream;)Ljl0;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Lrc6;->a(Ljl0;)Lrc6;

    .line 120
    .line 121
    .line 122
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 123
    :try_start_4
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->reset()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 124
    .line 125
    .line 126
    :goto_1
    invoke-virtual {v0}, Lpc6;->close()V

    .line 127
    .line 128
    .line 129
    new-instance p0, Lvc6;

    .line 130
    .line 131
    invoke-direct {p0, v4, v2}, Lvc6;-><init>(Lrc6;Lnc6;)V

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :catchall_2
    move-exception p0

    .line 136
    :try_start_5
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->reset()V

    .line 137
    .line 138
    .line 139
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 140
    :goto_2
    :try_start_6
    invoke-virtual {v0}, Lpc6;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :catchall_3
    move-exception v0

    .line 145
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :goto_3
    throw p0

    .line 149
    :cond_2
    new-instance p0, Lwq5;

    .line 150
    .line 151
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    add-int/lit8 v1, v1, 0x2c

    .line 160
    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 164
    .line 165
    .line 166
    const-string v1, "Unsupported version: "

    .line 167
    .line 168
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v0, ". Current version is: 1"

    .line 175
    .line 176
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p0
.end method
