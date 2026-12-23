.class public final Lfz;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J

.field public g:Ljava/lang/String;

.field public h:B


# virtual methods
.method public final a()Lgz;
    .locals 9

    .line 1
    iget-byte v0, p0, Lfz;->h:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lfz;->b:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lgz;

    .line 12
    .line 13
    iget-object v1, p0, Lfz;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget v2, p0, Lfz;->b:I

    .line 16
    .line 17
    iget-object v3, p0, Lfz;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, Lfz;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v5, p0, Lfz;->e:J

    .line 22
    .line 23
    iget-wide v7, p0, Lfz;->f:J

    .line 24
    .line 25
    iget-object p0, p0, Lfz;->g:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lgz;->a:Ljava/lang/String;

    .line 31
    .line 32
    iput v2, v0, Lgz;->b:I

    .line 33
    .line 34
    iput-object v3, v0, Lgz;->c:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v4, v0, Lgz;->d:Ljava/lang/String;

    .line 37
    .line 38
    iput-wide v5, v0, Lgz;->e:J

    .line 39
    .line 40
    iput-wide v7, v0, Lgz;->f:J

    .line 41
    .line 42
    iput-object p0, v0, Lgz;->g:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lfz;->b:I

    .line 54
    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    const-string v1, " registrationStatus"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-byte v1, p0, Lfz;->h:B

    .line 63
    .line 64
    and-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    const-string v1, " expiresInSecs"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-byte p0, p0, Lfz;->h:B

    .line 74
    .line 75
    and-int/lit8 p0, p0, 0x2

    .line 76
    .line 77
    if-nez p0, :cond_4

    .line 78
    .line 79
    const-string p0, " tokenCreationEpochInSecs"

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_4
    const-string p0, "Missing required properties:"

    .line 85
    .line 86
    invoke-static {v0, p0}, Lpp3;->s(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    return-object p0
.end method
