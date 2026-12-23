.class public final Lj4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lzw3;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj4;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lj4;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcc5;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lyb5;->a:Lyb5;

    .line 12
    .line 13
    invoke-static {v0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcc5;->a:Lxr4;

    .line 18
    .line 19
    iput-object v0, p0, Lcc5;->b:Lxr4;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-static {}, Lvi2;->e()Lou4;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v0, Lic1;->a:Lr51;

    .line 30
    .line 31
    sget-object v0, Lf51;->o:Lf51;

    .line 32
    .line 33
    invoke-static {p0, v0}, Lzd2;->O(Lxu0;Lzu0;)Lzu0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Le74;->d(Lzu0;)Ljt0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_1
    new-instance p0, Lur3;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    const-wide v0, -0x1f92540404bd8L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lur3;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_2
    new-instance p0, Lhw2;

    .line 63
    .line 64
    invoke-direct {p0}, Lhw2;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_3
    new-instance p0, Lph2;

    .line 69
    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    const-wide v0, -0x865b40404bd8L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-wide v1, -0x869140404bd8L

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lzd2;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lph2;->c:Ljava/util/List;

    .line 100
    .line 101
    new-instance v0, Lk24;

    .line 102
    .line 103
    const-wide v1, -0x86c640404bd8L

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-direct {v0, v1}, Lk24;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lph2;->d:Lk24;

    .line 116
    .line 117
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_4
    new-instance p0, Ls11;

    .line 122
    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    const-wide v0, -0x1e7d140404bd8L

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Ls11;->a:Ljava/lang/String;

    .line 136
    .line 137
    sget-object v0, Lic1;->a:Lr51;

    .line 138
    .line 139
    sget-object v0, Lf51;->o:Lf51;

    .line 140
    .line 141
    invoke-static {}, Lvi2;->e()Lou4;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v0, v1}, Lzd2;->O(Lxu0;Lzu0;)Lzu0;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Le74;->d(Lzu0;)Ljt0;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Ls11;->b:Ljt0;

    .line 154
    .line 155
    const/4 v0, 0x1

    .line 156
    iput-boolean v0, p0, Ls11;->f:Z

    .line 157
    .line 158
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v1, p0, Ls11;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 164
    .line 165
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v1, p0, Ls11;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 171
    .line 172
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v1, p0, Ls11;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 178
    .line 179
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 180
    .line 181
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 182
    .line 183
    .line 184
    iput-object v1, p0, Ls11;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 185
    .line 186
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v0, p0, Ls11;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 192
    .line 193
    sget-object v0, Lzb0;->n:Lzb0;

    .line 194
    .line 195
    const/4 v1, 0x2

    .line 196
    invoke-static {v1, v0}, Lts3;->e(ILzb0;)Lyl4;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iput-object v2, p0, Ls11;->l:Lyl4;

    .line 201
    .line 202
    invoke-static {v1, v0}, Lts3;->e(ILzb0;)Lyl4;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iput-object v2, p0, Ls11;->m:Lyl4;

    .line 207
    .line 208
    invoke-static {v1, v0}, Lts3;->e(ILzb0;)Lyl4;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iput-object v0, p0, Ls11;->n:Lyl4;

    .line 213
    .line 214
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 215
    .line 216
    .line 217
    return-object p0

    .line 218
    :pswitch_5
    new-instance p0, Lc64;

    .line 219
    .line 220
    invoke-direct {p0}, Lc64;-><init>()V

    .line 221
    .line 222
    .line 223
    return-object p0

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
