.class public abstract Lkw5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lr82;

.field public static final b:Lp24;

.field public static final c:Lp24;

.field public static final d:Lp24;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const-string v7, "_exp_timeout"

    .line 2
    .line 3
    const-string v8, "_exp_expire"

    .line 4
    .line 5
    const-string v0, "_ac"

    .line 6
    .line 7
    const-string v1, "campaign_details"

    .line 8
    .line 9
    const-string v2, "_ug"

    .line 10
    .line 11
    const-string v3, "_iapx"

    .line 12
    .line 13
    const-string v4, "_exp_set"

    .line 14
    .line 15
    const-string v5, "_exp_clear"

    .line 16
    .line 17
    const-string v6, "_exp_activate"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v15

    .line 23
    const-string v13, "_aa"

    .line 24
    .line 25
    const-string v14, "_ai"

    .line 26
    .line 27
    const-string v9, "_in"

    .line 28
    .line 29
    const-string v10, "_xa"

    .line 30
    .line 31
    const-string v11, "_xu"

    .line 32
    .line 33
    const-string v12, "_aq"

    .line 34
    .line 35
    invoke-static/range {v9 .. v15}, Lr82;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lr82;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lkw5;->a:Lr82;

    .line 40
    .line 41
    sget-object v0, Lp82;->n:Lj82;

    .line 42
    .line 43
    const-string v1, "_e"

    .line 44
    .line 45
    const-string v2, "_f"

    .line 46
    .line 47
    const-string v3, "_iap"

    .line 48
    .line 49
    const-string v4, "_s"

    .line 50
    .line 51
    const-string v5, "_au"

    .line 52
    .line 53
    const-string v6, "_ui"

    .line 54
    .line 55
    const-string v7, "_cd"

    .line 56
    .line 57
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x7

    .line 62
    invoke-static {v1, v0}, Lqm2;->j(I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0}, Lp82;->n(I[Ljava/lang/Object;)Lp24;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lkw5;->b:Lp24;

    .line 70
    .line 71
    const-string v0, "auto"

    .line 72
    .line 73
    const-string v1, "app"

    .line 74
    .line 75
    const-string v2, "am"

    .line 76
    .line 77
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v1, 0x3

    .line 82
    invoke-static {v1, v0}, Lqm2;->j(I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v0}, Lp82;->n(I[Ljava/lang/Object;)Lp24;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lkw5;->c:Lp24;

    .line 90
    .line 91
    const-string v0, "_r"

    .line 92
    .line 93
    const-string v1, "_dbg"

    .line 94
    .line 95
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v1, 0x2

    .line 100
    invoke-static {v1, v0}, Lqm2;->j(I[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v0}, Lp82;->n(I[Ljava/lang/Object;)Lp24;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lkw5;->d:Lp24;

    .line 108
    .line 109
    const-string v0, "initialCapacity"

    .line 110
    .line 111
    const/4 v2, 0x4

    .line 112
    invoke-static {v2, v0}, Lsb2;->m(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-array v0, v2, [Ljava/lang/Object;

    .line 116
    .line 117
    sget-object v2, Lyd2;->x:[Ljava/lang/String;

    .line 118
    .line 119
    const/16 v3, 0xf

    .line 120
    .line 121
    invoke-static {v3, v2}, Lqm2;->j(I[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    add-int/2addr v4, v3

    .line 126
    array-length v5, v0

    .line 127
    if-ge v5, v4, :cond_0

    .line 128
    .line 129
    array-length v5, v0

    .line 130
    invoke-static {v5, v4}, Le82;->b(II)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :cond_0
    const/4 v4, 0x0

    .line 139
    invoke-static {v2, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 140
    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    add-int/2addr v2, v3

    .line 144
    sget-object v5, Lyd2;->y:[Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v3, v5}, Lqm2;->j(I[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v6, v2, 0xf

    .line 150
    .line 151
    array-length v7, v0

    .line 152
    if-ge v7, v6, :cond_1

    .line 153
    .line 154
    array-length v7, v0

    .line 155
    invoke-static {v7, v6}, Le82;->b(II)I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :cond_1
    invoke-static {v5, v4, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 164
    .line 165
    .line 166
    add-int/2addr v2, v3

    .line 167
    invoke-static {v2, v0}, Lp82;->n(I[Ljava/lang/Object;)Lp24;

    .line 168
    .line 169
    .line 170
    const-string v0, "^_ltv_[A-Z]{3}$"

    .line 171
    .line 172
    const-string v2, "^_cc[1-5]{1}$"

    .line 173
    .line 174
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v1, v0}, Lqm2;->j(I[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v0}, Lp82;->n(I[Ljava/lang/Object;)Lp24;

    .line 182
    .line 183
    .line 184
    return-void
.end method
