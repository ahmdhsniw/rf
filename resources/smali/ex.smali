.class public final Lex;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Ljava/lang/Long;

.field public f:Z

.field public g:Lpy0;

.field public h:Lgz0;

.field public i:Lfz0;

.field public j:Lqy0;

.field public k:Ljava/util/List;

.field public l:I

.field public m:B


# virtual methods
.method public final a()Lfx;
    .locals 13

    .line 1
    iget-byte v0, p0, Lex;->m:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lex;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lex;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lex;->g:Lpy0;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v3, Lfx;

    .line 20
    .line 21
    iget-object v4, p0, Lex;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-wide v5, p0, Lex;->d:J

    .line 24
    .line 25
    iget-object v7, p0, Lex;->e:Ljava/lang/Long;

    .line 26
    .line 27
    iget-boolean v8, p0, Lex;->f:Z

    .line 28
    .line 29
    iget-object v9, p0, Lex;->h:Lgz0;

    .line 30
    .line 31
    iget-object v10, p0, Lex;->i:Lfz0;

    .line 32
    .line 33
    iget-object v11, p0, Lex;->j:Lqy0;

    .line 34
    .line 35
    iget-object v12, p0, Lex;->k:Ljava/util/List;

    .line 36
    .line 37
    iget p0, p0, Lex;->l:I

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, v3, Lfx;->a:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v3, Lfx;->b:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v4, v3, Lfx;->c:Ljava/lang/String;

    .line 47
    .line 48
    iput-wide v5, v3, Lfx;->d:J

    .line 49
    .line 50
    iput-object v7, v3, Lfx;->e:Ljava/lang/Long;

    .line 51
    .line 52
    iput-boolean v8, v3, Lfx;->f:Z

    .line 53
    .line 54
    iput-object v2, v3, Lfx;->g:Lpy0;

    .line 55
    .line 56
    iput-object v9, v3, Lfx;->h:Lgz0;

    .line 57
    .line 58
    iput-object v10, v3, Lfx;->i:Lfz0;

    .line 59
    .line 60
    iput-object v11, v3, Lfx;->j:Lqy0;

    .line 61
    .line 62
    iput-object v12, v3, Lfx;->k:Ljava/util/List;

    .line 63
    .line 64
    iput p0, v3, Lfx;->l:I

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 67
    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lex;->a:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    const-string v1, " generator"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v1, p0, Lex;->b:Ljava/lang/String;

    .line 85
    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    const-string v1, " identifier"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-byte v1, p0, Lex;->m:B

    .line 94
    .line 95
    and-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    const-string v1, " startedAt"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-byte v1, p0, Lex;->m:B

    .line 105
    .line 106
    and-int/lit8 v1, v1, 0x2

    .line 107
    .line 108
    if-nez v1, :cond_5

    .line 109
    .line 110
    const-string v1, " crashed"

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :cond_5
    iget-object v1, p0, Lex;->g:Lpy0;

    .line 116
    .line 117
    if-nez v1, :cond_6

    .line 118
    .line 119
    const-string v1, " app"

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    :cond_6
    iget-byte p0, p0, Lex;->m:B

    .line 125
    .line 126
    and-int/lit8 p0, p0, 0x4

    .line 127
    .line 128
    if-nez p0, :cond_7

    .line 129
    .line 130
    const-string p0, " generatorType"

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    :cond_7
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
