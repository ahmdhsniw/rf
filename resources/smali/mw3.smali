.class public final Lmw3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final c:Lmw3;


# instance fields
.field public a:Lzv5;

.field public b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lmw3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lmw3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    new-instance v1, Lzv5;

    .line 14
    .line 15
    new-instance v2, Lty2;

    .line 16
    .line 17
    :try_start_0
    const-string v3, "com.google.crypto.tink.shaded.protobuf.DescriptorMessageInfoFactory"

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "getInstance"

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lj23;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    sget-object v3, Lzv5;->q:Lqy1;

    .line 38
    .line 39
    :goto_0
    const/4 v4, 0x2

    .line 40
    new-array v5, v4, [Lj23;

    .line 41
    .line 42
    sget-object v6, Lqy1;->b:Lqy1;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    aput-object v6, v5, v7

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    aput-object v3, v5, v6

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v5, v2, Lty2;->a:[Lj23;

    .line 54
    .line 55
    invoke-direct {v1, v4}, Lzv5;-><init>(I)V

    .line 56
    .line 57
    .line 58
    sget-object v3, Lhd2;->a:Ljava/nio/charset/Charset;

    .line 59
    .line 60
    iput-object v2, v1, Lzv5;->n:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Lmw3;->a:Lzv5;

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lmw3;->c:Lmw3;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ltb4;
    .locals 10

    .line 1
    const-string v0, "messageType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhd2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmw3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ltb4;

    .line 13
    .line 14
    if-nez v1, :cond_b

    .line 15
    .line 16
    iget-object p0, p0, Lmw3;->a:Lzv5;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lxb4;->a:Ljava/lang/Class;

    .line 22
    .line 23
    const-class v1, Lvy1;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    sget-object v2, Lxb4;->a:Ljava/lang/Class;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string p0, "Message classes must extend GeneratedMessageV3 or GeneratedMessageLite"

    .line 44
    .line 45
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_1
    :goto_0
    iget-object p0, p0, Lzv5;->n:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lty2;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lty2;->a(Ljava/lang/Class;)Lty3;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget p0, v4, Lty3;->d:I

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    and-int/2addr p0, v2

    .line 61
    const/4 v5, 0x1

    .line 62
    if-ne p0, v2, :cond_2

    .line 63
    .line 64
    move p0, v5

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 p0, 0x0

    .line 67
    :goto_1
    const-string v2, "Protobuf runtime is not correctly loaded."

    .line 68
    .line 69
    if-eqz p0, :cond_5

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    sget-object p0, Lxb4;->d:Lra5;

    .line 78
    .line 79
    sget-object v1, Lml1;->a:Lll1;

    .line 80
    .line 81
    iget-object v2, v4, Lty3;->a:Lg1;

    .line 82
    .line 83
    new-instance v3, Lq23;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p0, v3, Lq23;->b:Lra5;

    .line 89
    .line 90
    iput-object v1, v3, Lq23;->c:Lll1;

    .line 91
    .line 92
    iput-object v2, v3, Lq23;->a:Lg1;

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    sget-object p0, Lxb4;->b:Lra5;

    .line 99
    .line 100
    sget-object v1, Lml1;->b:Lll1;

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    iget-object v2, v4, Lty3;->a:Lg1;

    .line 105
    .line 106
    new-instance v3, Lq23;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p0, v3, Lq23;->b:Lra5;

    .line 112
    .line 113
    iput-object v1, v3, Lq23;->c:Lll1;

    .line 114
    .line 115
    iput-object v2, v3, Lq23;->a:Lg1;

    .line 116
    .line 117
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v3

    .line 125
    :cond_5
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_7

    .line 130
    .line 131
    iget p0, v4, Lty3;->d:I

    .line 132
    .line 133
    and-int/2addr p0, v5

    .line 134
    if-ne p0, v5, :cond_6

    .line 135
    .line 136
    sget-object v5, Lza3;->b:Lya3;

    .line 137
    .line 138
    sget-object v6, Lmu2;->b:Llu2;

    .line 139
    .line 140
    sget-object v7, Lxb4;->d:Lra5;

    .line 141
    .line 142
    sget-object v8, Lml1;->a:Lll1;

    .line 143
    .line 144
    sget-object v9, Lfz2;->b:Lez2;

    .line 145
    .line 146
    invoke-static/range {v4 .. v9}, Lo23;->y(Lty3;Lya3;Lmu2;Lra5;Lll1;Lez2;)Lo23;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    goto :goto_2

    .line 151
    :cond_6
    sget-object v5, Lza3;->b:Lya3;

    .line 152
    .line 153
    sget-object v6, Lmu2;->b:Llu2;

    .line 154
    .line 155
    sget-object v7, Lxb4;->d:Lra5;

    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    sget-object v9, Lfz2;->b:Lez2;

    .line 159
    .line 160
    invoke-static/range {v4 .. v9}, Lo23;->y(Lty3;Lya3;Lmu2;Lra5;Lll1;Lez2;)Lo23;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    goto :goto_2

    .line 165
    :cond_7
    iget p0, v4, Lty3;->d:I

    .line 166
    .line 167
    and-int/2addr p0, v5

    .line 168
    if-ne p0, v5, :cond_9

    .line 169
    .line 170
    sget-object v5, Lza3;->a:Lya3;

    .line 171
    .line 172
    sget-object v6, Lmu2;->a:Lku2;

    .line 173
    .line 174
    sget-object v7, Lxb4;->b:Lra5;

    .line 175
    .line 176
    sget-object v8, Lml1;->b:Lll1;

    .line 177
    .line 178
    if-eqz v8, :cond_8

    .line 179
    .line 180
    sget-object v9, Lfz2;->a:Lez2;

    .line 181
    .line 182
    invoke-static/range {v4 .. v9}, Lo23;->y(Lty3;Lya3;Lmu2;Lra5;Lll1;Lez2;)Lo23;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    goto :goto_2

    .line 187
    :cond_8
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object v3

    .line 191
    :cond_9
    sget-object v5, Lza3;->a:Lya3;

    .line 192
    .line 193
    sget-object v6, Lmu2;->a:Lku2;

    .line 194
    .line 195
    sget-object v7, Lxb4;->c:Lra5;

    .line 196
    .line 197
    const/4 v8, 0x0

    .line 198
    sget-object v9, Lfz2;->a:Lez2;

    .line 199
    .line 200
    invoke-static/range {v4 .. v9}, Lo23;->y(Lty3;Lya3;Lmu2;Lra5;Lll1;Lez2;)Lo23;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    :goto_2
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Ltb4;

    .line 209
    .line 210
    if-eqz p0, :cond_a

    .line 211
    .line 212
    return-object p0

    .line 213
    :cond_a
    return-object v3

    .line 214
    :cond_b
    return-object v1
.end method
