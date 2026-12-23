.class public final Lmx;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Lwy0;

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:Ljava/lang/Boolean;

.field public e:Lxy0;

.field public f:Ljava/util/List;

.field public g:I

.field public h:B


# virtual methods
.method public final a()Lnx;
    .locals 7

    .line 1
    iget-byte v0, p0, Lmx;->h:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lmx;->a:Lwy0;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Lnx;

    .line 12
    .line 13
    iget-object v2, p0, Lmx;->b:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p0, Lmx;->c:Ljava/util/List;

    .line 16
    .line 17
    iget-object v4, p0, Lmx;->d:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v5, p0, Lmx;->e:Lxy0;

    .line 20
    .line 21
    iget-object v6, p0, Lmx;->f:Ljava/util/List;

    .line 22
    .line 23
    iget p0, p0, Lmx;->g:I

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Lnx;->a:Lwy0;

    .line 29
    .line 30
    iput-object v2, v1, Lnx;->b:Ljava/util/List;

    .line 31
    .line 32
    iput-object v3, v1, Lnx;->c:Ljava/util/List;

    .line 33
    .line 34
    iput-object v4, v1, Lnx;->d:Ljava/lang/Boolean;

    .line 35
    .line 36
    iput-object v5, v1, Lnx;->e:Lxy0;

    .line 37
    .line 38
    iput-object v6, v1, Lnx;->f:Ljava/util/List;

    .line 39
    .line 40
    iput p0, v1, Lnx;->g:I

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
    iget-object v2, p0, Lmx;->a:Lwy0;

    .line 52
    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    const-string v2, " execution"

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-byte p0, p0, Lmx;->h:B

    .line 61
    .line 62
    and-int/2addr p0, v1

    .line 63
    if-nez p0, :cond_3

    .line 64
    .line 65
    const-string p0, " uiOrientation"

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    :cond_3
    const-string p0, "Missing required properties:"

    .line 71
    .line 72
    invoke-static {v0, p0}, Lpp3;->s(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    return-object p0
.end method
