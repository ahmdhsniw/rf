.class public final Lsw;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lhz0;

.field public k:Lly0;

.field public l:Liy0;

.field public m:B


# virtual methods
.method public final a()Ltw;
    .locals 12

    .line 1
    iget-byte v0, p0, Lsw;->m:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lsw;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lsw;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lsw;->d:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lsw;->h:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lsw;->i:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Ltw;

    .line 28
    .line 29
    iget-object v1, p0, Lsw;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Lsw;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget v3, p0, Lsw;->c:I

    .line 34
    .line 35
    iget-object v4, p0, Lsw;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, p0, Lsw;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v6, p0, Lsw;->f:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v7, p0, Lsw;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v8, p0, Lsw;->h:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v9, p0, Lsw;->i:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v10, p0, Lsw;->j:Lhz0;

    .line 48
    .line 49
    iget-object v11, p0, Lsw;->k:Lly0;

    .line 50
    .line 51
    iget-object p0, p0, Lsw;->l:Liy0;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Ltw;->b:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v2, v0, Ltw;->c:Ljava/lang/String;

    .line 59
    .line 60
    iput v3, v0, Ltw;->d:I

    .line 61
    .line 62
    iput-object v4, v0, Ltw;->e:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v5, v0, Ltw;->f:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v6, v0, Ltw;->g:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v7, v0, Ltw;->h:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v8, v0, Ltw;->i:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v9, v0, Ltw;->j:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v10, v0, Ltw;->k:Lhz0;

    .line 75
    .line 76
    iput-object v11, v0, Ltw;->l:Lly0;

    .line 77
    .line 78
    iput-object p0, v0, Ltw;->m:Liy0;

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lsw;->a:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    const-string v2, " sdkVersion"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object v2, p0, Lsw;->b:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v2, :cond_3

    .line 101
    .line 102
    const-string v2, " gmpAppId"

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-byte v2, p0, Lsw;->m:B

    .line 108
    .line 109
    and-int/2addr v1, v2

    .line 110
    if-nez v1, :cond_4

    .line 111
    .line 112
    const-string v1, " platform"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-object v1, p0, Lsw;->d:Ljava/lang/String;

    .line 118
    .line 119
    if-nez v1, :cond_5

    .line 120
    .line 121
    const-string v1, " installationUuid"

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-object v1, p0, Lsw;->h:Ljava/lang/String;

    .line 127
    .line 128
    if-nez v1, :cond_6

    .line 129
    .line 130
    const-string v1, " buildVersion"

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    :cond_6
    iget-object p0, p0, Lsw;->i:Ljava/lang/String;

    .line 136
    .line 137
    if-nez p0, :cond_7

    .line 138
    .line 139
    const-string p0, " displayVersion"

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    :cond_7
    const-string p0, "Missing required properties:"

    .line 145
    .line 146
    invoke-static {v0, p0}, Lpp3;->s(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 p0, 0x0

    .line 154
    return-object p0
.end method
