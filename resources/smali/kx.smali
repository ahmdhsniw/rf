.class public final Lkx;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Lyy0;

.field public d:Lzy0;

.field public e:Laz0;

.field public f:Ldz0;

.field public g:B


# virtual methods
.method public final a()Llx;
    .locals 7

    .line 1
    iget-byte v0, p0, Lkx;->g:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lkx;->b:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lkx;->c:Lyy0;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v3, p0, Lkx;->d:Lzy0;

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Llx;

    .line 20
    .line 21
    iget-wide v4, p0, Lkx;->a:J

    .line 22
    .line 23
    iget-object v6, p0, Lkx;->e:Laz0;

    .line 24
    .line 25
    iget-object p0, p0, Lkx;->f:Ldz0;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-wide v4, v1, Llx;->a:J

    .line 31
    .line 32
    iput-object v0, v1, Llx;->b:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v2, v1, Llx;->c:Lyy0;

    .line 35
    .line 36
    iput-object v3, v1, Llx;->d:Lzy0;

    .line 37
    .line 38
    iput-object v6, v1, Llx;->e:Laz0;

    .line 39
    .line 40
    iput-object p0, v1, Llx;->f:Ldz0;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-byte v2, p0, Lkx;->g:B

    .line 52
    .line 53
    and-int/2addr v1, v2

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    const-string v1, " timestamp"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v1, p0, Lkx;->b:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    const-string v1, " type"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object v1, p0, Lkx;->c:Lyy0;

    .line 71
    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    const-string v1, " app"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object p0, p0, Lkx;->d:Lzy0;

    .line 80
    .line 81
    if-nez p0, :cond_5

    .line 82
    .line 83
    const-string p0, " device"

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :cond_5
    const-string p0, "Missing required properties:"

    .line 89
    .line 90
    invoke-static {v0, p0}, Lpp3;->s(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    return-object p0
.end method
