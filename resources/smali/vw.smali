.class public final Lvw;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:J

.field public f:J

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Ljava/util/List;

.field public j:B


# virtual methods
.method public final a()Lww;
    .locals 12

    .line 1
    iget-byte v0, p0, Lvw;->j:B

    .line 2
    .line 3
    const/16 v1, 0x3f

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lvw;->b:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lww;

    .line 13
    .line 14
    iget v2, p0, Lvw;->a:I

    .line 15
    .line 16
    iget v3, p0, Lvw;->c:I

    .line 17
    .line 18
    iget v4, p0, Lvw;->d:I

    .line 19
    .line 20
    iget-wide v5, p0, Lvw;->e:J

    .line 21
    .line 22
    iget-wide v7, p0, Lvw;->f:J

    .line 23
    .line 24
    iget-wide v9, p0, Lvw;->g:J

    .line 25
    .line 26
    iget-object v11, p0, Lvw;->h:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, p0, Lvw;->i:Ljava/util/List;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput v2, v1, Lww;->a:I

    .line 34
    .line 35
    iput-object v0, v1, Lww;->b:Ljava/lang/String;

    .line 36
    .line 37
    iput v3, v1, Lww;->c:I

    .line 38
    .line 39
    iput v4, v1, Lww;->d:I

    .line 40
    .line 41
    iput-wide v5, v1, Lww;->e:J

    .line 42
    .line 43
    iput-wide v7, v1, Lww;->f:J

    .line 44
    .line 45
    iput-wide v9, v1, Lww;->g:J

    .line 46
    .line 47
    iput-object v11, v1, Lww;->h:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p0, v1, Lww;->i:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-byte v1, p0, Lvw;->j:B

    .line 61
    .line 62
    and-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    const-string v1, " pid"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v1, p0, Lvw;->b:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    const-string v1, " processName"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-byte v1, p0, Lvw;->j:B

    .line 81
    .line 82
    and-int/lit8 v1, v1, 0x2

    .line 83
    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    const-string v1, " reasonCode"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-byte v1, p0, Lvw;->j:B

    .line 92
    .line 93
    and-int/lit8 v1, v1, 0x4

    .line 94
    .line 95
    if-nez v1, :cond_5

    .line 96
    .line 97
    const-string v1, " importance"

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-byte v1, p0, Lvw;->j:B

    .line 103
    .line 104
    and-int/lit8 v1, v1, 0x8

    .line 105
    .line 106
    if-nez v1, :cond_6

    .line 107
    .line 108
    const-string v1, " pss"

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    :cond_6
    iget-byte v1, p0, Lvw;->j:B

    .line 114
    .line 115
    and-int/lit8 v1, v1, 0x10

    .line 116
    .line 117
    if-nez v1, :cond_7

    .line 118
    .line 119
    const-string v1, " rss"

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    :cond_7
    iget-byte p0, p0, Lvw;->j:B

    .line 125
    .line 126
    and-int/lit8 p0, p0, 0x20

    .line 127
    .line 128
    if-nez p0, :cond_8

    .line 129
    .line 130
    const-string p0, " timestamp"

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    :cond_8
    const-string p0, "Missing required properties:"

    .line 136
    .line 137
    invoke-static {v0, p0}, Lpp3;->s(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/4 p0, 0x0

    .line 145
    return-object p0
.end method
